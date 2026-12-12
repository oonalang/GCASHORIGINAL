.class final Lcom/google/android/libraries/places/internal/zzbof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbci;


# instance fields
.field final zza:Ljava/util/concurrent/Executor;

.field final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field final zzc:Lcom/google/android/libraries/places/internal/zzbnh;

.field final zzd:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zze:Lcom/google/android/libraries/places/internal/zzbpk;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbay;

.field private zzg:Z

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbmy;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzbmy;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbmy;Lcom/google/android/libraries/places/internal/zzbmy;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/google/android/libraries/places/internal/zzbpk;IZJJIZILcom/google/android/libraries/places/internal/zzbnh;ZLcom/google/android/libraries/places/internal/zzboe;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzh:Lcom/google/android/libraries/places/internal/zzbmy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmy;->zzb()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbof;->zza:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzi:Lcom/google/android/libraries/places/internal/zzbmy;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbmy;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzd:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbof;->zze:Lcom/google/android/libraries/places/internal/zzbpk;

    .line 3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbay;

    const-string p2, "keepalive time nanos"

    const-wide p3, 0x7fffffffffffffffL

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbay;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzf:Lcom/google/android/libraries/places/internal/zzbay;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzc:Lcom/google/android/libraries/places/internal/zzbnh;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzg:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzh:Lcom/google/android/libraries/places/internal/zzbmy;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbof;->zza:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbmy;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzi:Lcom/google/android/libraries/places/internal/zzbmy;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbmy;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbch;Lcom/google/android/libraries/places/internal/zzauw;)Lcom/google/android/libraries/places/internal/zzbcr;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzg:Z

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzf:Lcom/google/android/libraries/places/internal/zzbay;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbay;->zza()Lcom/google/android/libraries/places/internal/zzbax;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance v7, Lcom/google/android/libraries/places/internal/zzbod;

    .line 12
    .line 13
    invoke-direct {v7, p0, p3}, Lcom/google/android/libraries/places/internal/zzbod;-><init>(Lcom/google/android/libraries/places/internal/zzbof;Lcom/google/android/libraries/places/internal/zzbax;)V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/libraries/places/internal/zzboq;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbch;->zzg()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbch;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbch;->zzb()Lcom/google/android/libraries/places/internal/zzawk;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzboq;-><init>(Lcom/google/android/libraries/places/internal/zzbof;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzauo;Lcom/google/android/libraries/places/internal/zzawk;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "The transport factory is closed."

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbof;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method
