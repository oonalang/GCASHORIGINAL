.class public final Lcom/google/android/libraries/places/internal/zzadj;
.super Lcom/google/android/libraries/places/internal/zzaqi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaqo;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzadj;

.field private static volatile zzf:Lcom/google/android/libraries/places/internal/zzarx;


# instance fields
.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzaqn;

.field private zzi:I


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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzadg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzadg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzadj;->zzb:Lcom/google/android/libraries/places/internal/zzaqo;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/libraries/places/internal/zzadj;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzadj;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/libraries/places/internal/zzadj;->zze:Lcom/google/android/libraries/places/internal/zzadj;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/libraries/places/internal/zzadj;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaC(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 18
    .line 19
    .line 20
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
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqi;->zzar()Lcom/google/android/libraries/places/internal/zzaqn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzadj;->zzh:Lcom/google/android/libraries/places/internal/zzaqn;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzadj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzadj;->zze:Lcom/google/android/libraries/places/internal/zzadj;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/4 p3, 0x4

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_7

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eq p1, p3, :cond_5

    .line 15
    .line 16
    const/4 p3, 0x5

    .line 17
    if-eq p1, p3, :cond_4

    .line 18
    .line 19
    const/4 p3, 0x6

    .line 20
    if-eq p1, p3, :cond_1

    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzadj;->zzf:Lcom/google/android/libraries/places/internal/zzarx;

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    const-class p2, Lcom/google/android/libraries/places/internal/zzadj;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzadj;->zzf:Lcom/google/android/libraries/places/internal/zzarx;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqe;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/libraries/places/internal/zzadj;->zze:Lcom/google/android/libraries/places/internal/zzadj;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaqe;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/libraries/places/internal/zzadj;->zzf:Lcom/google/android/libraries/places/internal/zzarx;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzadj;->zze:Lcom/google/android/libraries/places/internal/zzadj;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzadi;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzadi;-><init>(Lcom/google/android/libraries/places/internal/zzacx;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzadj;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzadj;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_7
    new-array p1, p3, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string p3, "zzg"

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aput-object p3, p1, v2

    .line 72
    .line 73
    const-string p3, "zzh"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    sget-object p2, Lcom/google/android/libraries/places/internal/zzadh;->zza:Lcom/google/android/libraries/places/internal/zzaqm;

    .line 78
    .line 79
    aput-object p2, p1, v1

    .line 80
    .line 81
    const-string p2, "zzi"

    .line 82
    .line 83
    aput-object p2, p1, v0

    .line 84
    .line 85
    sget-object p2, Lcom/google/android/libraries/places/internal/zzadj;->zze:Lcom/google/android/libraries/places/internal/zzadj;

    .line 86
    .line 87
    const-string p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u081e\u0002\u1004\u0000"

    .line 88
    .line 89
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaz(Lcom/google/android/libraries/places/internal/zzarq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_8
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
