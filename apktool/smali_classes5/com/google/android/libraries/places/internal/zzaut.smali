.class public final Lcom/google/android/libraries/places/internal/zzaut;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzaut;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzavx;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:[[Ljava/lang/Object;

.field private final zze:Ljava/util/List;

.field private final zzf:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzh:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzauq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzauq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v1, v2, v3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput v1, v2, v1

    .line 14
    .line 15
    const-class v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzc:[[Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzd:Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/google/android/libraries/places/internal/zzaut;->zza:Lcom/google/android/libraries/places/internal/zzaut;

    .line 36
    .line 37
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzauq;->zza:Lcom/google/android/libraries/places/internal/zzavx;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzb:Lcom/google/android/libraries/places/internal/zzavx;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzauq;->zzb:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzc:Ljava/util/concurrent/Executor;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzauq;->zzc:[[Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzauq;->zzd:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zze:Ljava/util/List;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzauq;->zze:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzf:Ljava/lang/Boolean;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzauq;->zzf:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzg:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzauq;->zzg:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzh:Ljava/lang/Integer;

    return-void
.end method

.method private static zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzauq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzauq;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzb:Lcom/google/android/libraries/places/internal/zzavx;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zza:Lcom/google/android/libraries/places/internal/zzavx;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzc:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzb:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzc:[[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zze:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzd:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzf:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zze:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzg:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzf:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzh:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzg:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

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
    const-string v1, "deadline"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzb:Lcom/google/android/libraries/places/internal/zzavx;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 10
    .line 11
    .line 12
    const-string v1, "authority"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 16
    .line 17
    .line 18
    const-string v1, "callCredentials"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzc:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_1
    const-string v3, "executor"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 36
    .line 37
    .line 38
    const-string v1, "compressorName"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    .line 44
    .line 45
    const-string v2, "customOptions"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzo()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v2, "waitForReady"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzlt;->zze(Ljava/lang/String;Z)Lcom/google/android/libraries/places/internal/zzlt;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzg:Ljava/lang/Integer;

    .line 64
    .line 65
    const-string v2, "maxInboundMessageSize"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzh:Ljava/lang/Integer;

    .line 71
    .line 72
    const-string v2, "maxOutboundMessageSize"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zze:Ljava/util/List;

    .line 78
    .line 79
    const-string v2, "streamTracerFactories"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlt;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzavx;)Lcom/google/android/libraries/places/internal/zzaut;
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzavx;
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
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zza:Lcom/google/android/libraries/places/internal/zzavx;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final zzb(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/places/internal/zzaut;
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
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
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzb:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final zzc(I)Lcom/google/android/libraries/places/internal/zzaut;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_1
    const-string v1, "invalid maxsize %s"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzh(ZLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzf:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final zzd(I)Lcom/google/android/libraries/places/internal/zzaut;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_1
    const-string v1, "invalid maxsize %s"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzh(ZLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzg:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzaur;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaut;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    const/4 v5, -0x1

    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    aget-object v3, v3, v2

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, v5

    .line 38
    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v2, v5, :cond_3

    .line 42
    .line 43
    move v6, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v6, v1

    .line 46
    :goto_3
    array-length v3, v3

    .line 47
    add-int/2addr v3, v6

    .line 48
    const/4 v6, 0x2

    .line 49
    new-array v7, v6, [I

    .line 50
    .line 51
    aput v6, v7, v4

    .line 52
    .line 53
    aput v3, v7, v1

    .line 54
    .line 55
    const-class v3, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, [[Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v3, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzc:[[Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    .line 66
    .line 67
    array-length v8, v7

    .line 68
    invoke-static {v7, v1, v3, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    if-ne v2, v5, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzc:[[Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    .line 76
    .line 77
    array-length v3, v3

    .line 78
    new-array v5, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, v5, v1

    .line 81
    .line 82
    aput-object p2, v5, v4

    .line 83
    .line 84
    aput-object v5, v2, v3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzauq;->zzc:[[Ljava/lang/Object;

    .line 88
    .line 89
    new-array v5, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, v5, v1

    .line 92
    .line 93
    aput-object p2, v5, v4

    .line 94
    .line 95
    aput-object v5, v3, v2

    .line 96
    .line 97
    :goto_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzave;)Lcom/google/android/libraries/places/internal/zzaut;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zze:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zze:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/google/android/libraries/places/internal/zzauq;->zzd:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaut;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzaut;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zze:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final zzh()Lcom/google/android/libraries/places/internal/zzaut;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzp(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzauq;->zze:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/libraries/places/internal/zzaut;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzaut;-><init>(Lcom/google/android/libraries/places/internal/zzauq;Lcom/google/android/libraries/places/internal/zzaus;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final zzi()Lcom/google/android/libraries/places/internal/zzavx;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzb:Lcom/google/android/libraries/places/internal/zzavx;

    return-object v0
.end method

.method public final zzj()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzg:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzk()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzh:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzl(Lcom/google/android/libraries/places/internal/zzaur;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzd:[[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p1, p1, v1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aget-object p1, p1, v0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaur;->zzb(Lcom/google/android/libraries/places/internal/zzaur;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public final zzm()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaut;->zze:Ljava/util/List;

    return-object v0
.end method

.method public final zzn()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzc:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final zzo()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaut;->zzf:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
