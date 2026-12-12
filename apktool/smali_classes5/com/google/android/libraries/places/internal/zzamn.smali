.class public final Lcom/google/android/libraries/places/internal/zzamn;
.super Lcom/google/android/libraries/places/internal/zzaqi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzamn;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzarx;


# instance fields
.field private zzf:I

.field private zzg:Z

.field private zzh:Lcom/google/android/libraries/places/internal/zzaqq;

.field private zzi:Lcom/google/android/libraries/places/internal/zzaqq;

.field private zzj:I

.field private zzk:Lcom/google/android/libraries/places/internal/zzaqq;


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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzamn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzamn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzamn;->zzb:Lcom/google/android/libraries/places/internal/zzamn;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/libraries/places/internal/zzamn;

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
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqi;->zzau()Lcom/google/android/libraries/places/internal/zzaqq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzamn;->zzh:Lcom/google/android/libraries/places/internal/zzaqq;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqi;->zzau()Lcom/google/android/libraries/places/internal/zzaqq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzamn;->zzi:Lcom/google/android/libraries/places/internal/zzaqq;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqi;->zzau()Lcom/google/android/libraries/places/internal/zzaqq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzamn;->zzk:Lcom/google/android/libraries/places/internal/zzaqq;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzamn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamn;->zzb:Lcom/google/android/libraries/places/internal/zzamn;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzamn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamn;->zzb:Lcom/google/android/libraries/places/internal/zzamn;

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzamk;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzamn;->zzj:I

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zza:Lcom/google/android/libraries/places/internal/zzamk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzn:Lcom/google/android/libraries/places/internal/zzamk;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :pswitch_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzm:Lcom/google/android/libraries/places/internal/zzamk;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzl:Lcom/google/android/libraries/places/internal/zzamk;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzk:Lcom/google/android/libraries/places/internal/zzamk;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzj:Lcom/google/android/libraries/places/internal/zzamk;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzi:Lcom/google/android/libraries/places/internal/zzamk;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_6
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzh:Lcom/google/android/libraries/places/internal/zzamk;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzg:Lcom/google/android/libraries/places/internal/zzamk;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_8
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzf:Lcom/google/android/libraries/places/internal/zzamk;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_9
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zze:Lcom/google/android/libraries/places/internal/zzamk;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_a
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzd:Lcom/google/android/libraries/places/internal/zzamk;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_b
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzc:Lcom/google/android/libraries/places/internal/zzamk;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_c
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzb:Lcom/google/android/libraries/places/internal/zzamk;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_d
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zza:Lcom/google/android/libraries/places/internal/zzamk;

    .line 50
    .line 51
    :goto_1
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/google/android/libraries/places/internal/zzamk;->zzo:Lcom/google/android/libraries/places/internal/zzamk;

    .line 54
    .line 55
    :cond_1
    return-object v0

    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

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
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    const/4 p3, 0x6

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_7

    .line 12
    .line 13
    if-eq p1, v2, :cond_6

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    if-eq p1, v1, :cond_5

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    if-eq p1, p3, :cond_1

    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzamn;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    const-class p2, Lcom/google/android/libraries/places/internal/zzamn;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzamn;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqe;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/libraries/places/internal/zzamn;->zzb:Lcom/google/android/libraries/places/internal/zzamn;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaqe;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/libraries/places/internal/zzamn;->zze:Lcom/google/android/libraries/places/internal/zzarx;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzamn;->zzb:Lcom/google/android/libraries/places/internal/zzamn;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzame;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzame;-><init>(Lcom/google/android/libraries/places/internal/zzals;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzamn;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzamn;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_7
    const/16 p1, 0x8

    .line 67
    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v4, "zzf"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v4, p1, v5

    .line 74
    .line 75
    const-string v4, "zzg"

    .line 76
    .line 77
    aput-object v4, p1, p2

    .line 78
    .line 79
    const-string p2, "zzh"

    .line 80
    .line 81
    aput-object p2, p1, v3

    .line 82
    .line 83
    const-class p2, Lcom/google/android/libraries/places/internal/zzami;

    .line 84
    .line 85
    aput-object p2, p1, v2

    .line 86
    .line 87
    const-string p2, "zzi"

    .line 88
    .line 89
    aput-object p2, p1, v1

    .line 90
    .line 91
    const-string p2, "zzj"

    .line 92
    .line 93
    aput-object p2, p1, v0

    .line 94
    .line 95
    const-string p2, "zzk"

    .line 96
    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-class p2, Lcom/google/android/libraries/places/internal/zzamm;

    .line 100
    .line 101
    const/4 p3, 0x7

    .line 102
    aput-object p2, p1, p3

    .line 103
    .line 104
    sget-object p2, Lcom/google/android/libraries/places/internal/zzamn;->zzb:Lcom/google/android/libraries/places/internal/zzamn;

    .line 105
    .line 106
    const-string p3, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u1007\u0000\u0002\u001b\u0003\u021a\u0004\u000c\u0005\u001b"

    .line 107
    .line 108
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaz(Lcom/google/android/libraries/places/internal/zzarq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_8
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final zze()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzamn;->zzh:Lcom/google/android/libraries/places/internal/zzaqq;

    return-object v0
.end method

.method public final zzf()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzamn;->zzk:Lcom/google/android/libraries/places/internal/zzaqq;

    return-object v0
.end method

.method public final zzg()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzamn;->zzi:Lcom/google/android/libraries/places/internal/zzaqq;

    return-object v0
.end method
