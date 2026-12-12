.class final Lcom/google/android/libraries/places/internal/zzbjv;
.super Lcom/google/android/libraries/places/internal/zzaxw;
.source "SourceFile"


# static fields
.field private static final zzf:Ljava/util/logging/Logger;


# instance fields
.field private final zzg:Lcom/google/android/libraries/places/internal/zzaxn;

.field private final zzh:Ljava/util/Map;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbjp;

.field private zzj:I

.field private zzk:Z

.field private zzl:Lcom/google/android/libraries/places/internal/zzbaf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzm:Lcom/google/android/libraries/places/internal/zzavo;

.field private zzn:Lcom/google/android/libraries/places/internal/zzavo;

.field private final zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzbjv;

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
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzaxn;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaxw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzj:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzk:Z

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzn:Lcom/google/android/libraries/places/internal/zzavo;

    .line 22
    .line 23
    const-string v2, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzmi;->zzd(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzo:Z

    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzaxn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    return-object p0
.end method

.method static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbjp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    return-object p0
.end method

.method static bridge synthetic zzi(Lcom/google/android/libraries/places/internal/zzbjv;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic zzj()Ljava/util/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbaf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzl:Lcom/google/android/libraries/places/internal/zzbaf;

    return-void
.end method

.method static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbju;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzq(Lcom/google/android/libraries/places/internal/zzbju;)V

    return-void
.end method

.method private final zzn()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzl:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbaf;->zza()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzl:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private final zzo()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzl:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbaf;->zzb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxn;->zzb()Lcom/google/android/libraries/places/internal/zzbag;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbjm;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 28
    .line 29
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxn;->zzc()Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v3, 0xfa

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbag;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbaf;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzl:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private final zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzn:Lcom/google/android/libraries/places/internal/zzavo;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzn:Lcom/google/android/libraries/places/internal/zzavo;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaxn;->zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final zzq(Lcom/google/android/libraries/places/internal/zzbju;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbju;->zza(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzavo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbju;->zzb(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzavo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaxm;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbju;->zzd(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzaxt;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzaxo;->zzd(Lcom/google/android/libraries/places/internal/zzaxt;Lcom/google/android/libraries/places/internal/zzave;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzaxm;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbju;->zzb(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzavo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbju;->zzf(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzbjo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjo;->zzb(Lcom/google/android/libraries/places/internal/zzbjo;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzavp;->zzd()Lcom/google/android/libraries/places/internal/zzazy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxo;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzn:Lcom/google/android/libraries/places/internal/zzavo;

    .line 68
    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbju;->zzb(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzavo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxo;->zzc()Lcom/google/android/libraries/places/internal/zzaxo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
.end method

.method private static final zzr(Lcom/google/android/libraries/places/internal/zzaxt;)Ljava/net/SocketAddress;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbij;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbij;->zzj:Lcom/google/android/libraries/places/internal/zzbim;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbim;->zzf:Lcom/google/android/libraries/places/internal/zzbag;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzd()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbij;->zzg:Z

    .line 11
    .line 12
    const-string v1, "not started"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbij;->zze:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_1
    const-string v1, "%s does not have exactly one group"

    .line 32
    .line 33
    invoke-static {v2, v1, p0}, Lcom/google/android/libraries/places/internal/zzma;->zzr(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/android/libraries/places/internal/zzawc;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzawc;->zzb()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/net/SocketAddress;

    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaxs;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzk:Lcom/google/android/libraries/places/internal/zzazy;

    .line 8
    .line 9
    const-string v0, "Already shut down"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zze()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, ", attrs="

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zze()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "NameResolver returned no usable address. addrs="

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/google/android/libraries/places/internal/zzawc;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zze()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_4
    const/4 v1, 0x1

    .line 145
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzk:Z

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zzd()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    instance-of v1, v1, Lcom/google/android/libraries/places/internal/zzbjq;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zzd()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjq;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbjq;->zza:Ljava/lang/Boolean;

    .line 162
    .line 163
    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zznb;

    .line 164
    .line 165
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zznb;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zznb;->zzf(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zznb;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznb;->zzg()Lcom/google/android/libraries/places/internal/zzne;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 176
    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjp;

    .line 180
    .line 181
    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjp;-><init>(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 188
    .line 189
    sget-object v2, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 190
    .line 191
    if-ne v1, v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zzb()Ljava/net/SocketAddress;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzd(Lcom/google/android/libraries/places/internal/zzne;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zzg(Ljava/net/SocketAddress;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zzc()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzd(Lcom/google/android/libraries/places/internal/zzne;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 223
    .line 224
    new-instance v1, Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/util/HashSet;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    const/4 v3, 0x0

    .line 243
    :goto_2
    if-ge v3, v2, :cond_9

    .line 244
    .line 245
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/google/android/libraries/places/internal/zzawc;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzawc;->zzb()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/net/SocketAddress;

    .line 276
    .line 277
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_a

    .line 282
    .line 283
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 284
    .line 285
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/google/android/libraries/places/internal/zzbju;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaxt;->zzb()V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_e

    .line 304
    .line 305
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 306
    .line 307
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 308
    .line 309
    if-eq p1, v0, :cond_e

    .line 310
    .line 311
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 312
    .line 313
    if-ne p1, v0, :cond_c

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_c
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 317
    .line 318
    if-ne p1, v0, :cond_d

    .line 319
    .line 320
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbjt;

    .line 321
    .line 322
    invoke-direct {p1, p0, p0}, Lcom/google/android/libraries/places/internal/zzbjt;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbjv;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_d
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 330
    .line 331
    if-ne p1, v0, :cond_f

    .line 332
    .line 333
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzn()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxw;->zzd()V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_e
    :goto_4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 341
    .line 342
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 343
    .line 344
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 345
    .line 346
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxo;->zzc()Lcom/google/android/libraries/places/internal/zzaxo;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzn()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxw;->zzd()V

    .line 360
    .line 361
    .line 362
    :cond_f
    :goto_5
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 363
    .line 364
    return-object p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbju;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxt;->zzb()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxo;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final zzd()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zzf()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zzb()Ljava/net/SocketAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbju;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjo;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, p0, v3}, Lcom/google/android/libraries/places/internal/zzbjo;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbjn;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxk;->zzb()Lcom/google/android/libraries/places/internal/zzaxh;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lcom/google/android/libraries/places/internal/zzawc;

    .line 60
    .line 61
    sget-object v6, Lcom/google/android/libraries/places/internal/zzauo;->zza:Lcom/google/android/libraries/places/internal/zzauo;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v5, v7, v6}, Lcom/google/android/libraries/places/internal/zzawc;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzauo;)V

    .line 68
    .line 69
    .line 70
    new-array v6, v2, [Lcom/google/android/libraries/places/internal/zzawc;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object v5, v6, v7

    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v7, 0x6

    .line 78
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzaxh;->zzb(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzaxh;

    .line 85
    .line 86
    .line 87
    sget-object v5, Lcom/google/android/libraries/places/internal/zzaxw;->zzb:Lcom/google/android/libraries/places/internal/zzaxi;

    .line 88
    .line 89
    invoke-virtual {v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzaxh;->zza(Lcom/google/android/libraries/places/internal/zzaxi;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaxh;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzaxh;->zzc()Lcom/google/android/libraries/places/internal/zzaxk;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzaxn;->zza(Lcom/google/android/libraries/places/internal/zzaxk;)Lcom/google/android/libraries/places/internal/zzaxt;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lcom/google/android/libraries/places/internal/zzbju;

    .line 101
    .line 102
    sget-object v5, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 103
    .line 104
    invoke-direct {v4, v3, v5, v1}, Lcom/google/android/libraries/places/internal/zzbju;-><init>(Lcom/google/android/libraries/places/internal/zzaxt;Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzbjo;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4}, Lcom/google/android/libraries/places/internal/zzbjo;->zzd(Lcom/google/android/libraries/places/internal/zzbjo;Lcom/google/android/libraries/places/internal/zzbju;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbij;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/google/android/libraries/places/internal/zzbij;->zza:Lcom/google/android/libraries/places/internal/zzaxk;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzaxk;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lcom/google/android/libraries/places/internal/zzaxw;->zzc:Lcom/google/android/libraries/places/internal/zzaum;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzauo;->zzc(Lcom/google/android/libraries/places/internal/zzaum;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    sget-object v4, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzavp;->zzb(Lcom/google/android/libraries/places/internal/zzavo;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v1, v4}, Lcom/google/android/libraries/places/internal/zzbjo;->zzc(Lcom/google/android/libraries/places/internal/zzbjo;Lcom/google/android/libraries/places/internal/zzavp;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjl;

    .line 142
    .line 143
    invoke-direct {v1, p0, v3}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzaxt;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/internal/zzaxt;->zzc(Lcom/google/android/libraries/places/internal/zzaxv;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v3

    .line 150
    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/google/android/libraries/places/internal/zzbju;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbju;->zzc()Lcom/google/android/libraries/places/internal/zzavo;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    if-eq v3, v2, :cond_6

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    if-eq v3, v2, :cond_5

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    if-eq v3, v2, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxt;->zza()V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbju;

    .line 187
    .line 188
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbju;->zzg(Lcom/google/android/libraries/places/internal/zzbju;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzo()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zze()Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxw;->zzd()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Ljava/util/logging/Logger;

    .line 207
    .line 208
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 209
    .line 210
    const-string v2, "requestConnection"

    .line 211
    .line 212
    const-string v3, "Requesting a connection even though we have a READY subchannel"

    .line 213
    .line 214
    const-string v4, "io.grpc.internal.PickFirstLeafLoadBalancer"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzo:Z

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzo()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxt;->zza()V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_2
    return-void
.end method

.method public final zze()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Ljava/util/logging/Logger;

    .line 4
    .line 5
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-string v4, "shutdown"

    .line 16
    .line 17
    const-string v5, "Shutting down, currently have {} subchannels created"

    .line 18
    .line 19
    const-string v3, "io.grpc.internal.PickFirstLeafLoadBalancer"

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzn:Lcom/google/android/libraries/places/internal/zzavo;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzn()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbju;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxt;->zzb()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method final zzm(Lcom/google/android/libraries/places/internal/zzaxt;Lcom/google/android/libraries/places/internal/zzavp;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzr(Lcom/google/android/libraries/places/internal/zzaxt;)Ljava/net/SocketAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbju;

    .line 16
    .line 17
    if-eqz v1, :cond_10

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v2, p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 28
    .line 29
    if-eq v0, v2, :cond_10

    .line 30
    .line 31
    sget-object v2, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 32
    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzaxn;->zzd()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbju;->zzg(Lcom/google/android/libraries/places/internal/zzbju;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 44
    .line 45
    sget-object v4, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 46
    .line 47
    if-eq v3, v4, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzn:Lcom/google/android/libraries/places/internal/zzavo;

    .line 50
    .line 51
    if-ne v3, v4, :cond_4

    .line 52
    .line 53
    :cond_3
    sget-object v3, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 54
    .line 55
    if-eq v0, v3, :cond_10

    .line 56
    .line 57
    if-eq v0, v2, :cond_f

    .line 58
    .line 59
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_e

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq v3, v4, :cond_b

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eq v3, v1, :cond_6

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    if-ne v3, p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzc()V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 80
    .line 81
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbjt;

    .line 82
    .line 83
    invoke-direct {p1, p0, p0}, Lcom/google/android/libraries/places/internal/zzbjt;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbjv;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v0, "Unsupported state:"

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zzf()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzb()Ljava/net/SocketAddress;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbju;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, p1, :cond_7

    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zze()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzn()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxw;->zzd()V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 149
    .line 150
    if-eqz p1, :cond_10

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzf()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_10

    .line 157
    .line 158
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjp;->zza()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lt p1, v0, :cond_10

    .line 171
    .line 172
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbju;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbju;->zzh()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_9
    sget-object p1, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 205
    .line 206
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzavp;->zzd()Lcom/google/android/libraries/places/internal/zzazy;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaxo;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-direct {v0, p2}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 220
    .line 221
    .line 222
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzj:I

    .line 223
    .line 224
    add-int/2addr p1, v4

    .line 225
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzj:I

    .line 226
    .line 227
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbjp;->zza()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-ge p1, p2, :cond_a

    .line 234
    .line 235
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzk:Z

    .line 236
    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    :cond_a
    const/4 p1, 0x0

    .line 240
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzk:Z

    .line 241
    .line 242
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzj:I

    .line 243
    .line 244
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxn;->zzd()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_b
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzn()V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    :cond_c
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbju;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbju;->zzd(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzaxt;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbju;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxt;->zzb()V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_d
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 298
    .line 299
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 300
    .line 301
    .line 302
    sget-object p2, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 303
    .line 304
    invoke-static {v1, p2}, Lcom/google/android/libraries/places/internal/zzbju;->zzg(Lcom/google/android/libraries/places/internal/zzbju;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Ljava/util/Map;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbju;->zzd(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzaxt;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbjv;->zzr(Lcom/google/android/libraries/places/internal/zzaxt;)Ljava/net/SocketAddress;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzr(Lcom/google/android/libraries/places/internal/zzaxt;)Ljava/net/SocketAddress;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzg(Ljava/net/SocketAddress;)Z

    .line 327
    .line 328
    .line 329
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 330
    .line 331
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzq(Lcom/google/android/libraries/places/internal/zzbju;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_e
    sget-object p1, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 336
    .line 337
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjv;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 338
    .line 339
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 340
    .line 341
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxo;->zzc()Lcom/google/android/libraries/places/internal/zzaxo;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {p2, v0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbjv;->zzp(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxw;->zzd()V

    .line 353
    .line 354
    .line 355
    :cond_10
    :goto_2
    return-void
.end method
