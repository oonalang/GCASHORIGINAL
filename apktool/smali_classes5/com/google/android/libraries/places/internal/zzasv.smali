.class public final Lcom/google/android/libraries/places/internal/zzasv;
.super Lcom/google/android/libraries/places/internal/zzaqi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzasv;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzarx;


# instance fields
.field private zzf:J

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzasv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzasv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzasv;->zzb:Lcom/google/android/libraries/places/internal/zzasv;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/libraries/places/internal/zzasv;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaC(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzasu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzasv;->zzb:Lcom/google/android/libraries/places/internal/zzasv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqi;->zzao()Lcom/google/android/libraries/places/internal/zzaqd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/places/internal/zzasu;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/libraries/places/internal/zzasv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzasv;->zzb:Lcom/google/android/libraries/places/internal/zzasv;

    return-object v0
.end method

.method public static zzf()Lcom/google/android/libraries/places/internal/zzasv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzasv;->zzb:Lcom/google/android/libraries/places/internal/zzasv;

    return-object v0
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzasv;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzasv;->zzf:J

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzasv;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasv;->zzg:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzasv;->zzg:I

    return v0
.end method

.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-eq p1, p3, :cond_7

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_6

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eq p1, p2, :cond_5

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_4

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasv;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    const-class p2, Lcom/google/android/libraries/places/internal/zzasv;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasv;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqe;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/libraries/places/internal/zzasv;->zzb:Lcom/google/android/libraries/places/internal/zzasv;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaqe;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/libraries/places/internal/zzasv;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_3
    return-object p1

    .line 51
    :cond_4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasv;->zzb:Lcom/google/android/libraries/places/internal/zzasv;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzasu;

    .line 55
    .line 56
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzasu;-><init>(Lcom/google/android/libraries/places/internal/zzast;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzasv;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzasv;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_7
    new-array p1, p3, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string p3, "zzf"

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    aput-object p3, p1, v0

    .line 72
    .line 73
    const-string p3, "zzg"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    sget-object p2, Lcom/google/android/libraries/places/internal/zzasv;->zzb:Lcom/google/android/libraries/places/internal/zzasv;

    .line 78
    .line 79
    new-instance p3, Lcom/google/android/libraries/places/internal/zzasb;

    .line 80
    .line 81
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    .line 82
    .line 83
    invoke-direct {p3, p2, v0, p1}, Lcom/google/android/libraries/places/internal/zzasb;-><init>(Lcom/google/android/libraries/places/internal/zzarq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p3

    .line 87
    :cond_8
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final zzc()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzasv;->zzf:J

    return-wide v0
.end method
