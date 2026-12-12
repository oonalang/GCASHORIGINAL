.class final Lcom/google/android/libraries/places/internal/zzblo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final zza:Z

.field final zzb:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzc:Ljava/util/Collection;

.field final zzd:Ljava/util/Collection;

.field final zze:I

.field final zzf:Lcom/google/android/libraries/places/internal/zzblx;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzg:Z

.field final zzh:Z


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzblx;ZZZI)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/places/internal/zzblx;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzb:Ljava/util/List;

    .line 5
    .line 6
    const-string v0, "drainedSubstreams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzc:Ljava/util/Collection;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzf:Lcom/google/android/libraries/places/internal/zzblx;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzd:Ljava/util/Collection;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzg:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/google/android/libraries/places/internal/zzblo;->zza:Z

    .line 20
    .line 21
    iput-boolean p7, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzh:Z

    .line 22
    .line 23
    iput p8, p0, Lcom/google/android/libraries/places/internal/zzblo;->zze:I

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 p7, 0x1

    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move p1, p7

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move p1, p3

    .line 34
    :goto_1
    const-string p8, "passThrough should imply buffer is null"

    .line 35
    .line 36
    invoke-static {p1, p8}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz p6, :cond_3

    .line 40
    .line 41
    if-eqz p4, :cond_4

    .line 42
    .line 43
    :cond_3
    move p1, p7

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move p1, p3

    .line 46
    :goto_2
    const-string p8, "passThrough should imply winningSubstream != null"

    .line 47
    .line 48
    invoke-static {p1, p8}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p6, :cond_5

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, p7, :cond_6

    .line 58
    .line 59
    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    :goto_3
    move p1, p7

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    iget-boolean p1, p4, Lcom/google/android/libraries/places/internal/zzblx;->zzb:Z

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    move p1, p3

    .line 80
    :goto_5
    const-string p2, "passThrough should imply winningSubstream is drained"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz p5, :cond_8

    .line 86
    .line 87
    if-eqz p4, :cond_9

    .line 88
    .line 89
    :cond_8
    move p3, p7

    .line 90
    :cond_9
    const-string p1, "cancelled should imply committed"

    .line 91
    .line 92
    invoke-static {p3, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzblx;)Lcom/google/android/libraries/places/internal/zzblo;
    .locals 11
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzh:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "hedging frozen"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzf:Lcom/google/android/libraries/places/internal/zzblx;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    const-string v2, "already committed"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzd:Ljava/util/Collection;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_2
    move-object v5, p1

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzblo;->zze:I

    .line 46
    .line 47
    add-int/lit8 v10, p1, 0x1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzb:Ljava/util/List;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzc:Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzf:Lcom/google/android/libraries/places/internal/zzblx;

    .line 54
    .line 55
    iget-boolean v7, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzg:Z

    .line 56
    .line 57
    iget-boolean v8, p0, Lcom/google/android/libraries/places/internal/zzblo;->zza:Z

    .line 58
    .line 59
    iget-boolean v9, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzh:Z

    .line 60
    .line 61
    new-instance v2, Lcom/google/android/libraries/places/internal/zzblo;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/places/internal/zzblo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzblx;ZZZI)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method final zzb()Lcom/google/android/libraries/places/internal/zzblo;
    .locals 10
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzb:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzc:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzd:Ljava/util/Collection;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzf:Lcom/google/android/libraries/places/internal/zzblx;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzg:Z

    .line 15
    .line 16
    iget-boolean v7, p0, Lcom/google/android/libraries/places/internal/zzblo;->zza:Z

    .line 17
    .line 18
    iget v9, p0, Lcom/google/android/libraries/places/internal/zzblo;->zze:I

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/libraries/places/internal/zzblo;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzblo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzblx;ZZZI)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method final zzc(Lcom/google/android/libraries/places/internal/zzblx;)Lcom/google/android/libraries/places/internal/zzblo;
    .locals 11
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zza:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Already passThrough"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/google/android/libraries/places/internal/zzblx;->zzb:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzc:Ljava/util/Collection;

    .line 15
    .line 16
    :goto_1
    move-object v4, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzc:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzc:Ljava/util/Collection;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzf:Lcom/google/android/libraries/places/internal/zzblx;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move v8, v1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v8, v2

    .line 54
    :goto_3
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzb:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v8, :cond_5

    .line 57
    .line 58
    if-ne v0, p1, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v1, v2

    .line 62
    :goto_4
    const-string p1, "Another RPC attempt has already committed"

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    :cond_5
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzd:Ljava/util/Collection;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzf:Lcom/google/android/libraries/places/internal/zzblx;

    .line 71
    .line 72
    iget-boolean v7, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzg:Z

    .line 73
    .line 74
    iget-boolean v9, p0, Lcom/google/android/libraries/places/internal/zzblo;->zzh:Z

    .line 75
    .line 76
    iget v10, p0, Lcom/google/android/libraries/places/internal/zzblo;->zze:I

    .line 77
    .line 78
    new-instance v2, Lcom/google/android/libraries/places/internal/zzblo;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/places/internal/zzblo;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzblx;ZZZI)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method
