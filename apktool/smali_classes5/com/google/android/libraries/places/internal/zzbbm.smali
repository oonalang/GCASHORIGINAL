.class final Lcom/google/android/libraries/places/internal/zzbbm;
.super Lcom/google/android/libraries/places/internal/zzbfb;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbbn;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbcr;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile zze:Lcom/google/android/libraries/places/internal/zzazy;

.field private zzf:Lcom/google/android/libraries/places/internal/zzazy;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbjj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbbn;Lcom/google/android/libraries/places/internal/zzbcr;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zza:Lcom/google/android/libraries/places/internal/zzbbn;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbfb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const v0, -0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbbl;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbbl;-><init>(Lcom/google/android/libraries/places/internal/zzbbm;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzg:Lcom/google/android/libraries/places/internal/zzbjj;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzb:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 24
    .line 25
    const-string p1, "authority"

    .line 26
    .line 27
    invoke-static {p3, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzc:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbex;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zze:Lcom/google/android/libraries/places/internal/zzazy;

    .line 12
    .line 13
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 14
    .line 15
    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbex;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;[Lcom/google/android/libraries/places/internal/zzavh;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzb:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbcg;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method protected final zzb()Lcom/google/android/libraries/places/internal/zzbcr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzb:Lcom/google/android/libraries/places/internal/zzbcr;

    return-object v0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zze:Lcom/google/android/libraries/places/internal/zzazy;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbm;->zzf:Lcom/google/android/libraries/places/internal/zzazy;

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
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbfb;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method
