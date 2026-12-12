.class final Lcom/google/android/libraries/places/internal/zzbmo;
.super Lcom/google/android/libraries/places/internal/zzbmk;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbmk;-><init>(Lcom/google/android/libraries/places/internal/zzbmj;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbmn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbmk;-><init>(Lcom/google/android/libraries/places/internal/zzbmj;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbmp;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p1

    .line 2
    const/4 p2, 0x0

    .line 3
    :try_start_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzbmp;->zzb(Lcom/google/android/libraries/places/internal/zzbmp;I)V

    .line 4
    .line 5
    .line 6
    monitor-exit p1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p2

    .line 9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p2
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbmp;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbmp;->zza(Lcom/google/android/libraries/places/internal/zzbmp;)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzbmp;->zzb(Lcom/google/android/libraries/places/internal/zzbmp;I)V

    .line 10
    .line 11
    .line 12
    monitor-exit p1

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    monitor-exit p1

    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p2
.end method
