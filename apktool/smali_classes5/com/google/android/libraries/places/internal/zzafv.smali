.class public final Lcom/google/android/libraries/places/internal/zzafv;
.super Lcom/google/android/libraries/places/internal/zzaqi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzafv;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzarx;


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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/libraries/places/internal/zzafv;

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

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzafv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    return-object v0
.end method


# virtual methods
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
    if-eqz p1, :cond_8

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 p3, 0x0

    .line 7
    if-eq p1, p2, :cond_7

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_6

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_5

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_4

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    return-object p3

    .line 22
    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzafv;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    const-class p2, Lcom/google/android/libraries/places/internal/zzafv;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzafv;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqe;

    .line 34
    .line 35
    sget-object p3, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaqe;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/google/android/libraries/places/internal/zzafv;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    monitor-exit p2

    .line 46
    return-object p1

    .line 47
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_3
    return-object p1

    .line 50
    :cond_4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzafu;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzafu;-><init>(Lcom/google/android/libraries/places/internal/zzacx;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzafv;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzafv;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_7
    sget-object p1, Lcom/google/android/libraries/places/internal/zzafv;->zzb:Lcom/google/android/libraries/places/internal/zzafv;

    .line 66
    .line 67
    const-string p2, "\u0001\u0000"

    .line 68
    .line 69
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaz(Lcom/google/android/libraries/places/internal/zzarq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_8
    const/4 p1, 0x1

    .line 75
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
