.class public final Lcom/google/android/libraries/places/internal/zzahi;
.super Lcom/google/android/libraries/places/internal/zzaqi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzahi;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzarx;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzvi;

.field private zzh:I

.field private zzi:I

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:B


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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzahi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzahi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzahi;->zzb:Lcom/google/android/libraries/places/internal/zzahi;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/libraries/places/internal/zzahi;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzahi;->zzl:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzahi;->zzj:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzahi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahi;->zzb:Lcom/google/android/libraries/places/internal/zzahi;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    if-eqz p1, :cond_9

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq p1, v5, :cond_8

    .line 13
    .line 14
    if-eq p1, v4, :cond_7

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq p1, v3, :cond_6

    .line 18
    .line 19
    if-eq p1, v2, :cond_5

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    move p3, v0

    .line 26
    :cond_1
    iput-byte p3, p0, Lcom/google/android/libraries/places/internal/zzahi;->zzl:B

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_2
    sget-object p1, Lcom/google/android/libraries/places/internal/zzahi;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    const-class p2, Lcom/google/android/libraries/places/internal/zzahi;

    .line 34
    .line 35
    monitor-enter p2

    .line 36
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzahi;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqe;

    .line 41
    .line 42
    sget-object p3, Lcom/google/android/libraries/places/internal/zzahi;->zzb:Lcom/google/android/libraries/places/internal/zzahi;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaqe;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 45
    .line 46
    .line 47
    sput-object p1, Lcom/google/android/libraries/places/internal/zzahi;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    monitor-exit p2

    .line 53
    return-object p1

    .line 54
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_4
    return-object p1

    .line 57
    :cond_5
    sget-object p1, Lcom/google/android/libraries/places/internal/zzahi;->zzb:Lcom/google/android/libraries/places/internal/zzahi;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzahg;

    .line 61
    .line 62
    invoke-direct {p1, v4}, Lcom/google/android/libraries/places/internal/zzahg;-><init>(Lcom/google/android/libraries/places/internal/zzacx;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_7
    new-instance p1, Lcom/google/android/libraries/places/internal/zzahi;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzahi;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_8
    const/4 p1, 0x7

    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string p2, "zzf"

    .line 76
    .line 77
    aput-object p2, p1, v0

    .line 78
    .line 79
    const-string p2, "zzg"

    .line 80
    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-string p2, "zzh"

    .line 84
    .line 85
    aput-object p2, p1, v5

    .line 86
    .line 87
    const-string p2, "zzi"

    .line 88
    .line 89
    aput-object p2, p1, v4

    .line 90
    .line 91
    const-string p2, "zzj"

    .line 92
    .line 93
    aput-object p2, p1, v3

    .line 94
    .line 95
    const-string p2, "zzk"

    .line 96
    .line 97
    aput-object p2, p1, v2

    .line 98
    .line 99
    sget-object p2, Lcom/google/android/libraries/places/internal/zzahh;->zza:Lcom/google/android/libraries/places/internal/zzaqm;

    .line 100
    .line 101
    aput-object p2, p1, v1

    .line 102
    .line 103
    sget-object p2, Lcom/google/android/libraries/places/internal/zzahi;->zzb:Lcom/google/android/libraries/places/internal/zzahi;

    .line 104
    .line 105
    const-string p3, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001\u1409\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1008\u0003\u0005\u180c\u0004"

    .line 106
    .line 107
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaz(Lcom/google/android/libraries/places/internal/zzarq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_9
    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzahi;->zzl:B

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
