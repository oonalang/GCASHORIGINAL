.class public final Lcom/google/android/gms/internal/ads/zzqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznr;
.implements Lcom/google/android/gms/internal/ads/zzqe;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation


# instance fields
.field private zzA:Z

.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/util/concurrent/Executor;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzqf;

.field private final zzd:Landroid/media/metrics/PlaybackSession;

.field private final zze:J

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbe;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzbd;

.field private final zzh:Ljava/util/HashMap;

.field private final zzi:Ljava/util/HashMap;

.field private zzj:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzk:Landroid/media/metrics/PlaybackMetrics$Builder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/ads/zzau;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Lcom/google/android/gms/internal/ads/zzqc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzq:Lcom/google/android/gms/internal/ads/zzqc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzr:Lcom/google/android/gms/internal/ads/zzqc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzs:Lcom/google/android/gms/internal/ads/zzv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzt:Lcom/google/android/gms/internal/ads/zzv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzu:Lcom/google/android/gms/internal/ads/zzv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzv:Z

.field private zzw:Z

.field private zzx:I

.field private zzy:I

.field private zzz:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 1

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zza:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdi;->zza()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzg:Lcom/google/android/gms/internal/ads/zzbd;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzi:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzh:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zze:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzm:I

    .line 54
    .line 55
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzn:I

    .line 56
    .line 57
    new-instance p1, Lcom/google/android/gms/internal/ads/zzpw;

    .line 58
    .line 59
    sget-object p2, Lcom/google/android/gms/internal/ads/zzpw;->zza:Lcom/google/android/gms/internal/ads/zzguj;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Lcom/google/android/gms/internal/ads/zzguj;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzqf;->zza(Lcom/google/android/gms/internal/ads/zzqe;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 3
    .param p4    # Lcom/google/android/gms/internal/ads/zzv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/i3;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zze:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/analytics/v1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p4, :cond_c

    .line 15
    .line 16
    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/r3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p5, p3, :cond_1

    .line 21
    .line 22
    move p5, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p5, v0

    .line 25
    :goto_1
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/u3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 26
    .line 27
    .line 28
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/v3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p5, :cond_3

    .line 38
    .line 39
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/w1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p5, :cond_4

    .line 45
    .line 46
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/x1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 47
    .line 48
    .line 49
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq p5, v1, :cond_5

    .line 53
    .line 54
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/y1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 58
    .line 59
    if-eq p5, v1, :cond_6

    .line 60
    .line 61
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/z1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 62
    .line 63
    .line 64
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 65
    .line 66
    if-eq p5, v1, :cond_7

    .line 67
    .line 68
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/a2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 69
    .line 70
    .line 71
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 72
    .line 73
    if-eq p5, v1, :cond_8

    .line 74
    .line 75
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/b2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 76
    .line 77
    .line 78
    :cond_8
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 79
    .line 80
    if-eq p5, v1, :cond_9

    .line 81
    .line 82
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/g2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 83
    .line 84
    .line 85
    :cond_9
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p5, :cond_b

    .line 88
    .line 89
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 90
    .line 91
    const-string v2, "-"

    .line 92
    .line 93
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    aget-object p2, p5, p2

    .line 98
    .line 99
    array-length v1, p5

    .line 100
    if-lt v1, v0, :cond_a

    .line 101
    .line 102
    aget-object p5, p5, p3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_a
    const/4 p5, 0x0

    .line 106
    :goto_2
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/r2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p2, :cond_b

    .line 120
    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/c3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 124
    .line 125
    .line 126
    :cond_b
    iget p2, p4, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 127
    .line 128
    const/high16 p4, -0x40800000    # -1.0f

    .line 129
    .line 130
    cmpl-float p4, p2, p4

    .line 131
    .line 132
    if-eqz p4, :cond_d

    .line 133
    .line 134
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/n3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_c
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/r3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 139
    .line 140
    .line 141
    :cond_d
    :goto_3
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzA:Z

    .line 142
    .line 143
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/s3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    new-instance p3, Lcom/google/android/gms/internal/ads/zzpz;

    .line 150
    .line 151
    invoke-direct {p3, p0, p1}, Lcom/google/android/gms/internal/ads/zzpz;-><init>(Lcom/google/android/gms/internal/ads/zzqd;Landroid/media/metrics/TrackChangeEvent;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final zzB(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxl;)V
    .locals 8
    .param p2    # Lcom/google/android/gms/internal/ads/zzxl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "metricsBuilder"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxl;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p2, v1, :cond_8

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzg:Lcom/google/android/gms/internal/ads/zzbd;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    .line 22
    .line 23
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {p1, v1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzak;->zzb:Lcom/google/android/gms/internal/ads/zzag;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzag;->zza:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfm;->zzK(Landroid/net/Uri;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    if-eq p1, v3, :cond_4

    .line 48
    .line 49
    if-eq p1, v1, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v2, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v2, 0x5

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    const/4 v2, 0x3

    .line 58
    :goto_1
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/o3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 59
    .line 60
    .line 61
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzm:J

    .line 62
    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long p1, v4, v6

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzk:Z

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzi:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbe;->zzb()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfm;->zzs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/analytics/p3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbe;->zzb()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eq v3, p1, :cond_7

    .line 98
    .line 99
    move v1, v3

    .line 100
    :cond_7
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/q3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 101
    .line 102
    .line 103
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzA:Z

    .line 104
    .line 105
    :cond_8
    :goto_2
    return-void
.end method

.method private final zzC()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzA:Z

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzz:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/u2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzx:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/v2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzy:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/w2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzh:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzj:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_1
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/x2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzi:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzj:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_2
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/y2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v0, v1

    .line 92
    :goto_3
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/z2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/a3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v3, Lcom/google/android/gms/internal/ads/zzqa;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/zzqa;-><init>(Lcom/google/android/gms/internal/ads/zzqd;Landroid/media/metrics/PlaybackMetrics;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzj:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzz:I

    .line 117
    .line 118
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzx:I

    .line 119
    .line 120
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzy:I

    .line 121
    .line 122
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzA:Z

    .line 129
    .line 130
    return-void
.end method

.method private static zzD(I)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfm;->zzJ(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1b

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 21
    .line 22
    return p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqd;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/s2;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqd;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/t2;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzqd;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private final zzw(Lcom/google/android/gms/internal/ads/zzqc;)Z
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/ads/zzqc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqf;->zzf()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final zzx(JLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 6
    .param p3    # Lcom/google/android/gms/internal/ads/zzv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_1
    move v5, p4

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    const/4 p4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqd;->zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final zzy(JLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 6
    .param p3    # Lcom/google/android/gms/internal/ads/zzv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_1
    move v5, p4

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    const/4 p4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqd;->zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final zzz(JLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 6
    .param p3    # Lcom/google/android/gms/internal/ads/zzv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_1
    move v5, p4

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    const/4 p4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqd;->zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final zzb()Landroid/media/metrics/LogSessionId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/h3;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zznp;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznp;->zzd:Lcom/google/android/gms/internal/ads/zzxl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxl;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqd;->zzC()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzj:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Landroidx/media3/exoplayer/analytics/k3;->a()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-static {p2, v1}, Landroidx/media3/exoplayer/analytics/j2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "1.10.0"

    .line 28
    .line 29
    invoke-static {p2, v1}, Landroidx/media3/exoplayer/analytics/k2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznp;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzqd;->zzB(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxl;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zznp;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznp;->zzd:Lcom/google/android/gms/internal/ads/zzxl;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxl;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzj:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqd;->zzC()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzh:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzi:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final zzde(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzba;Lcom/google/android/gms/internal/ads/zzba;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    if-ne p4, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzv:Z

    move p4, p1

    :cond_1
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzl:I

    return-void
.end method

.method public final zzdf(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzxh;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznp;->zzd:Lcom/google/android/gms/internal/ads/zzxl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzxh;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqc;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznp;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzqf;->zzb(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxl;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzqc;-><init>(Lcom/google/android/gms/internal/ads/zzv;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxh;->zza:I

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_4

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p1, p2, :cond_2

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzr:Lcom/google/android/gms/internal/ads/zzqc;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzq:Lcom/google/android/gms/internal/ads/zzqc;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzp:Lcom/google/android/gms/internal/ads/zzqc;

    .line 46
    .line 47
    return-void
.end method

.method public final zzdg(Lcom/google/android/gms/internal/ads/zznp;IJJ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zznp;->zzd:Lcom/google/android/gms/internal/ads/zzxl;

    .line 2
    .line 3
    if-eqz p5, :cond_3

    .line 4
    .line 5
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznp;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    .line 9
    invoke-interface {p6, p1, p5}, Lcom/google/android/gms/internal/ads/zzqf;->zzb(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxl;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzi:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    check-cast p6, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzh:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-nez p6, :cond_1

    .line 32
    .line 33
    move-wide v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    :goto_1
    add-long/2addr v4, p3

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    :goto_2
    int-to-long p2, p2

    .line 55
    add-long/2addr v2, p2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final zzdh(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzjd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzx:I

    .line 2
    .line 3
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzjd;->zzg:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzx:I

    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzy:I

    .line 9
    .line 10
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzjd;->zze:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzy:I

    .line 14
    .line 15
    return-void
.end method

.method public final zzdi(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zznq;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zznq;->zzc()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    goto/16 :goto_12

    .line 12
    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zznq;->zzc()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0xb

    .line 20
    .line 21
    if-ge v3, v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zznq;->zzd(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zznq;->zza(I)Lcom/google/android/gms/internal/ads/zznp;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 34
    .line 35
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzqf;->zzd(Lcom/google/android/gms/internal/ads/zznp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 42
    .line 43
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzl:I

    .line 44
    .line 45
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzqf;->zze(Lcom/google/android/gms/internal/ads/zznp;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 50
    .line 51
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzqf;->zzc(Lcom/google/android/gms/internal/ads/zznp;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zznq;->zzb(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zznq;->zza(I)Lcom/google/android/gms/internal/ads/zznp;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zznp;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zznp;->zzd:Lcom/google/android/gms/internal/ads/zzxl;

    .line 78
    .line 79
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzqd;->zzB(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxl;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 v6, 0x2

    .line 83
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zznq;->zzb(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v9, 0x3

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eqz v7, :cond_d

    .line 91
    .line 92
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    if-eqz v7, :cond_d

    .line 95
    .line 96
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzp()Lcom/google/android/gms/internal/ads/zzbn;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbn;->zza()Lcom/google/android/gms/internal/ads/zzgwt;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    move v13, v2

    .line 109
    :goto_3
    if-ge v13, v12, :cond_8

    .line 110
    .line 111
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lcom/google/android/gms/internal/ads/zzbm;

    .line 116
    .line 117
    move v15, v2

    .line 118
    :goto_4
    iget v5, v14, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    .line 119
    .line 120
    add-int/lit8 v16, v13, 0x1

    .line 121
    .line 122
    if-ge v15, v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzbm;->zzc(I)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzbm;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move/from16 v13, v16

    .line 143
    .line 144
    const/16 v5, 0xb

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move-object v5, v10

    .line 148
    :goto_5
    if-eqz v5, :cond_d

    .line 149
    .line 150
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 151
    .line 152
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v7}, Landroidx/media3/exoplayer/analytics/h2;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move v12, v2

    .line 159
    :goto_6
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzq;->zzb:I

    .line 160
    .line 161
    if-ge v12, v13, :cond_c

    .line 162
    .line 163
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzq;->zza(I)Lcom/google/android/gms/internal/ads/zzp;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzp;->zza:Ljava/util/UUID;

    .line 168
    .line 169
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zzd:Ljava/util/UUID;

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_9

    .line 176
    .line 177
    move v5, v9

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zze:Ljava/util/UUID;

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_a

    .line 186
    .line 187
    move v5, v6

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zzc:Ljava/util/UUID;

    .line 190
    .line 191
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_b

    .line 196
    .line 197
    const/4 v5, 0x6

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    move v5, v11

    .line 203
    :goto_7
    invoke-static {v7, v5}, Landroidx/media3/exoplayer/analytics/i2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 204
    .line 205
    .line 206
    :cond_d
    const/16 v5, 0x3f3

    .line 207
    .line 208
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zznq;->zzb(I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzz:I

    .line 215
    .line 216
    add-int/2addr v5, v11

    .line 217
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzz:I

    .line 218
    .line 219
    :cond_e
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzo:Lcom/google/android/gms/internal/ads/zzau;

    .line 220
    .line 221
    const/16 v16, 0x9

    .line 222
    .line 223
    if-nez v5, :cond_f

    .line 224
    .line 225
    goto/16 :goto_e

    .line 226
    .line 227
    :cond_f
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqd;->zza:Landroid/content/Context;

    .line 228
    .line 229
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzau;->zza:I

    .line 230
    .line 231
    const/16 v12, 0x3e9

    .line 232
    .line 233
    if-ne v8, v12, :cond_11

    .line 234
    .line 235
    const/16 v7, 0x14

    .line 236
    .line 237
    :cond_10
    :goto_8
    move v8, v2

    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :cond_11
    move-object v12, v5

    .line 241
    check-cast v12, Lcom/google/android/gms/internal/ads/zzjm;

    .line 242
    .line 243
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzjm;->zzc:I

    .line 244
    .line 245
    if-ne v13, v11, :cond_12

    .line 246
    .line 247
    move v13, v11

    .line 248
    goto :goto_9

    .line 249
    :cond_12
    move v13, v2

    .line 250
    :goto_9
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzjm;->zzg:I

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    instance-of v15, v14, Ljava/io/IOException;

    .line 260
    .line 261
    const/16 v17, 0x17

    .line 262
    .line 263
    if-eqz v15, :cond_26

    .line 264
    .line 265
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzii;

    .line 266
    .line 267
    if-eqz v12, :cond_13

    .line 268
    .line 269
    check-cast v14, Lcom/google/android/gms/internal/ads/zzii;

    .line 270
    .line 271
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzii;->zzc:I

    .line 272
    .line 273
    move v8, v7

    .line 274
    const/4 v7, 0x5

    .line 275
    goto/16 :goto_d

    .line 276
    .line 277
    :cond_13
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzih;

    .line 278
    .line 279
    if-nez v12, :cond_14

    .line 280
    .line 281
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzat;

    .line 282
    .line 283
    if-eqz v12, :cond_15

    .line 284
    .line 285
    :cond_14
    move v8, v2

    .line 286
    const/16 v7, 0xb

    .line 287
    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_15
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzig;

    .line 291
    .line 292
    if-nez v12, :cond_21

    .line 293
    .line 294
    instance-of v13, v14, Lcom/google/android/gms/internal/ads/zziq;

    .line 295
    .line 296
    if-eqz v13, :cond_16

    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_16
    const/16 v7, 0x3ea

    .line 301
    .line 302
    if-ne v8, v7, :cond_17

    .line 303
    .line 304
    const/16 v7, 0x15

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_17
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzui;

    .line 308
    .line 309
    if-eqz v7, :cond_1e

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    instance-of v8, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 319
    .line 320
    if-eqz v8, :cond_18

    .line 321
    .line 322
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfm;->zzV(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzqd;->zzD(I)I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    :goto_a
    move/from16 v18, v8

    .line 337
    .line 338
    move v8, v7

    .line 339
    move/from16 v7, v18

    .line 340
    .line 341
    goto/16 :goto_d

    .line 342
    .line 343
    :cond_18
    instance-of v8, v7, Landroid/media/MediaDrmResetException;

    .line 344
    .line 345
    if-eqz v8, :cond_19

    .line 346
    .line 347
    const/16 v7, 0x1b

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_19
    instance-of v8, v7, Landroid/media/NotProvisionedException;

    .line 351
    .line 352
    if-eqz v8, :cond_1a

    .line 353
    .line 354
    const/16 v7, 0x18

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_1a
    instance-of v8, v7, Landroid/media/DeniedByServerException;

    .line 358
    .line 359
    if-eqz v8, :cond_1b

    .line 360
    .line 361
    const/16 v7, 0x1d

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_1b
    instance-of v8, v7, Lcom/google/android/gms/internal/ads/zzus;

    .line 365
    .line 366
    if-eqz v8, :cond_1c

    .line 367
    .line 368
    :goto_b
    move v8, v2

    .line 369
    move/from16 v7, v17

    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :cond_1c
    instance-of v7, v7, Lcom/google/android/gms/internal/ads/zzuh;

    .line 374
    .line 375
    if-eqz v7, :cond_1d

    .line 376
    .line 377
    const/16 v7, 0x1c

    .line 378
    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_1d
    const/16 v7, 0x1e

    .line 382
    .line 383
    goto/16 :goto_8

    .line 384
    .line 385
    :cond_1e
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzid;

    .line 386
    .line 387
    if-eqz v7, :cond_20

    .line 388
    .line 389
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    instance-of v7, v7, Ljava/io/FileNotFoundException;

    .line 394
    .line 395
    if-eqz v7, :cond_20

    .line 396
    .line 397
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    instance-of v8, v7, Landroid/system/ErrnoException;

    .line 409
    .line 410
    const/16 v12, 0x1f

    .line 411
    .line 412
    if-eqz v8, :cond_1f

    .line 413
    .line 414
    check-cast v7, Landroid/system/ErrnoException;

    .line 415
    .line 416
    iget v7, v7, Landroid/system/ErrnoException;->errno:I

    .line 417
    .line 418
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 419
    .line 420
    if-ne v7, v8, :cond_1f

    .line 421
    .line 422
    const/16 v7, 0x20

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_1f
    move v8, v2

    .line 427
    move v7, v12

    .line 428
    goto/16 :goto_d

    .line 429
    .line 430
    :cond_20
    move v8, v2

    .line 431
    move/from16 v7, v16

    .line 432
    .line 433
    goto/16 :goto_d

    .line 434
    .line 435
    :cond_21
    :goto_c
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzes;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-ne v7, v11, :cond_22

    .line 444
    .line 445
    move v8, v2

    .line 446
    move v7, v9

    .line 447
    goto/16 :goto_d

    .line 448
    .line 449
    :cond_22
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    instance-of v8, v7, Ljava/net/UnknownHostException;

    .line 454
    .line 455
    if-eqz v8, :cond_23

    .line 456
    .line 457
    move v8, v2

    .line 458
    const/4 v7, 0x6

    .line 459
    goto/16 :goto_d

    .line 460
    .line 461
    :cond_23
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    .line 462
    .line 463
    if-eqz v7, :cond_24

    .line 464
    .line 465
    move v8, v2

    .line 466
    const/4 v7, 0x7

    .line 467
    goto/16 :goto_d

    .line 468
    .line 469
    :cond_24
    if-eqz v12, :cond_25

    .line 470
    .line 471
    check-cast v14, Lcom/google/android/gms/internal/ads/zzig;

    .line 472
    .line 473
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzig;->zzb:I

    .line 474
    .line 475
    if-ne v7, v11, :cond_25

    .line 476
    .line 477
    move v8, v2

    .line 478
    const/4 v7, 0x4

    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :cond_25
    move v8, v2

    .line 482
    const/16 v7, 0x8

    .line 483
    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :cond_26
    if-eqz v13, :cond_27

    .line 487
    .line 488
    const/16 v7, 0x23

    .line 489
    .line 490
    if-eqz v12, :cond_10

    .line 491
    .line 492
    if-ne v12, v11, :cond_27

    .line 493
    .line 494
    goto/16 :goto_8

    .line 495
    .line 496
    :cond_27
    if-eqz v13, :cond_28

    .line 497
    .line 498
    if-ne v12, v9, :cond_28

    .line 499
    .line 500
    const/16 v7, 0xf

    .line 501
    .line 502
    goto/16 :goto_8

    .line 503
    .line 504
    :cond_28
    if-eqz v13, :cond_29

    .line 505
    .line 506
    if-ne v12, v6, :cond_29

    .line 507
    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :cond_29
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzvs;

    .line 511
    .line 512
    if-eqz v7, :cond_2a

    .line 513
    .line 514
    check-cast v14, Lcom/google/android/gms/internal/ads/zzvs;

    .line 515
    .line 516
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/zzvs;->zzd:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfm;->zzV(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    move v8, v7

    .line 523
    const/16 v7, 0xd

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_2a
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzvo;

    .line 527
    .line 528
    const/16 v8, 0xe

    .line 529
    .line 530
    if-eqz v7, :cond_2b

    .line 531
    .line 532
    check-cast v14, Lcom/google/android/gms/internal/ads/zzvo;

    .line 533
    .line 534
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzvo;->zza:I

    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :cond_2b
    instance-of v7, v14, Ljava/lang/OutOfMemoryError;

    .line 539
    .line 540
    if-eqz v7, :cond_2c

    .line 541
    .line 542
    move v7, v8

    .line 543
    goto/16 :goto_8

    .line 544
    .line 545
    :cond_2c
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzsc;

    .line 546
    .line 547
    if-eqz v7, :cond_2d

    .line 548
    .line 549
    check-cast v14, Lcom/google/android/gms/internal/ads/zzsc;

    .line 550
    .line 551
    const/16 v7, 0x11

    .line 552
    .line 553
    goto/16 :goto_8

    .line 554
    .line 555
    :cond_2d
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzsf;

    .line 556
    .line 557
    if-eqz v7, :cond_2e

    .line 558
    .line 559
    check-cast v14, Lcom/google/android/gms/internal/ads/zzsf;

    .line 560
    .line 561
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzsf;->zza:I

    .line 562
    .line 563
    const/16 v8, 0x12

    .line 564
    .line 565
    goto/16 :goto_a

    .line 566
    .line 567
    :cond_2e
    instance-of v7, v14, Landroid/media/MediaCodec$CryptoException;

    .line 568
    .line 569
    if-eqz v7, :cond_2f

    .line 570
    .line 571
    check-cast v14, Landroid/media/MediaCodec$CryptoException;

    .line 572
    .line 573
    invoke-virtual {v14}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzqd;->zzD(I)I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    goto/16 :goto_a

    .line 582
    .line 583
    :cond_2f
    const/16 v7, 0x16

    .line 584
    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :goto_d
    invoke-static {}, Landroidx/media3/exoplayer/analytics/l3;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzqd;->zze:J

    .line 592
    .line 593
    sub-long v13, v3, v13

    .line 594
    .line 595
    invoke-static {v12, v13, v14}, Landroidx/media3/exoplayer/analytics/l2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    invoke-static {v12, v7}, Landroidx/media3/exoplayer/analytics/m2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v7, v8}, Landroidx/media3/exoplayer/analytics/n2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v7, v5}, Landroidx/media3/exoplayer/analytics/o2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v5}, Landroidx/media3/exoplayer/analytics/p2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Ljava/util/concurrent/Executor;

    .line 616
    .line 617
    new-instance v8, Lcom/google/android/gms/internal/ads/zzqb;

    .line 618
    .line 619
    invoke-direct {v8, v0, v5}, Lcom/google/android/gms/internal/ads/zzqb;-><init>(Lcom/google/android/gms/internal/ads/zzqd;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 623
    .line 624
    .line 625
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzA:Z

    .line 626
    .line 627
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzo:Lcom/google/android/gms/internal/ads/zzau;

    .line 628
    .line 629
    :goto_e
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zznq;->zzb(I)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_33

    .line 634
    .line 635
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzp()Lcom/google/android/gms/internal/ads/zzbn;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-nez v7, :cond_30

    .line 652
    .line 653
    if-nez v8, :cond_30

    .line 654
    .line 655
    if-eqz v5, :cond_33

    .line 656
    .line 657
    move v5, v11

    .line 658
    :cond_30
    if-nez v7, :cond_31

    .line 659
    .line 660
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzqd;->zzx(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 661
    .line 662
    .line 663
    :cond_31
    if-nez v8, :cond_32

    .line 664
    .line 665
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzqd;->zzy(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 666
    .line 667
    .line 668
    :cond_32
    if-nez v5, :cond_33

    .line 669
    .line 670
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzqd;->zzz(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 671
    .line 672
    .line 673
    :cond_33
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzp:Lcom/google/android/gms/internal/ads/zzqc;

    .line 674
    .line 675
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzqd;->zzw(Lcom/google/android/gms/internal/ads/zzqc;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_34

    .line 680
    .line 681
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzp:Lcom/google/android/gms/internal/ads/zzqc;

    .line 682
    .line 683
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 684
    .line 685
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 686
    .line 687
    const/4 v8, -0x1

    .line 688
    if-eq v7, v8, :cond_34

    .line 689
    .line 690
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzqd;->zzx(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 691
    .line 692
    .line 693
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzp:Lcom/google/android/gms/internal/ads/zzqc;

    .line 694
    .line 695
    :cond_34
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzq:Lcom/google/android/gms/internal/ads/zzqc;

    .line 696
    .line 697
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzqd;->zzw(Lcom/google/android/gms/internal/ads/zzqc;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_35

    .line 702
    .line 703
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzq:Lcom/google/android/gms/internal/ads/zzqc;

    .line 704
    .line 705
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 706
    .line 707
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzqd;->zzy(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 708
    .line 709
    .line 710
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzq:Lcom/google/android/gms/internal/ads/zzqc;

    .line 711
    .line 712
    :cond_35
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzr:Lcom/google/android/gms/internal/ads/zzqc;

    .line 713
    .line 714
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzqd;->zzw(Lcom/google/android/gms/internal/ads/zzqc;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_36

    .line 719
    .line 720
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzr:Lcom/google/android/gms/internal/ads/zzqc;

    .line 721
    .line 722
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 723
    .line 724
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzqd;->zzz(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 725
    .line 726
    .line 727
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzr:Lcom/google/android/gms/internal/ads/zzqc;

    .line 728
    .line 729
    :cond_36
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zza:Landroid/content/Context;

    .line 730
    .line 731
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzes;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    packed-switch v5, :pswitch_data_0

    .line 740
    .line 741
    .line 742
    :pswitch_0
    move v12, v11

    .line 743
    goto :goto_f

    .line 744
    :pswitch_1
    const/4 v12, 0x7

    .line 745
    goto :goto_f

    .line 746
    :pswitch_2
    const/16 v12, 0x8

    .line 747
    .line 748
    goto :goto_f

    .line 749
    :pswitch_3
    move v12, v9

    .line 750
    goto :goto_f

    .line 751
    :pswitch_4
    const/4 v12, 0x6

    .line 752
    goto :goto_f

    .line 753
    :pswitch_5
    const/4 v12, 0x5

    .line 754
    goto :goto_f

    .line 755
    :pswitch_6
    const/4 v12, 0x4

    .line 756
    goto :goto_f

    .line 757
    :pswitch_7
    move v12, v6

    .line 758
    goto :goto_f

    .line 759
    :pswitch_8
    move/from16 v12, v16

    .line 760
    .line 761
    goto :goto_f

    .line 762
    :pswitch_9
    move v12, v2

    .line 763
    :goto_f
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzn:I

    .line 764
    .line 765
    if-eq v12, v5, :cond_37

    .line 766
    .line 767
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzn:I

    .line 768
    .line 769
    invoke-static {}, Landroidx/media3/exoplayer/analytics/j3;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-static {v5, v12}, Landroidx/media3/exoplayer/analytics/c2;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzqd;->zze:J

    .line 778
    .line 779
    sub-long v7, v3, v7

    .line 780
    .line 781
    invoke-static {v5, v7, v8}, Landroidx/media3/exoplayer/analytics/d2;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-static {v5}, Landroidx/media3/exoplayer/analytics/e2;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Ljava/util/concurrent/Executor;

    .line 790
    .line 791
    new-instance v8, Lcom/google/android/gms/internal/ads/zzpx;

    .line 792
    .line 793
    invoke-direct {v8, v0, v5}, Lcom/google/android/gms/internal/ads/zzpx;-><init>(Lcom/google/android/gms/internal/ads/zzqd;Landroid/media/metrics/NetworkEvent;)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 797
    .line 798
    .line 799
    :cond_37
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-eq v5, v6, :cond_38

    .line 804
    .line 805
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzv:Z

    .line 806
    .line 807
    :cond_38
    move-object/from16 v5, p1

    .line 808
    .line 809
    check-cast v5, Lcom/google/android/gms/internal/ads/zznm;

    .line 810
    .line 811
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zznm;->zzI()Lcom/google/android/gms/internal/ads/zzjm;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    const/16 v7, 0xa

    .line 816
    .line 817
    if-nez v5, :cond_39

    .line 818
    .line 819
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzw:Z

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_39
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zznq;->zzb(I)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_3a

    .line 827
    .line 828
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzw:Z

    .line 829
    .line 830
    :cond_3a
    :goto_10
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzv:Z

    .line 835
    .line 836
    if-eqz v5, :cond_3b

    .line 837
    .line 838
    const/4 v5, 0x5

    .line 839
    goto :goto_11

    .line 840
    :cond_3b
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzw:Z

    .line 841
    .line 842
    if-eqz v5, :cond_3c

    .line 843
    .line 844
    const/16 v5, 0xd

    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_3c
    const/4 v5, 0x4

    .line 848
    if-ne v2, v5, :cond_3d

    .line 849
    .line 850
    const/16 v5, 0xb

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_3d
    const/16 v8, 0xc

    .line 854
    .line 855
    if-ne v2, v6, :cond_42

    .line 856
    .line 857
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzm:I

    .line 858
    .line 859
    if-eqz v2, :cond_3e

    .line 860
    .line 861
    if-eq v2, v6, :cond_3e

    .line 862
    .line 863
    if-ne v2, v8, :cond_3f

    .line 864
    .line 865
    :cond_3e
    move v5, v6

    .line 866
    goto :goto_11

    .line 867
    :cond_3f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzk()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_40

    .line 872
    .line 873
    const/4 v5, 0x7

    .line 874
    goto :goto_11

    .line 875
    :cond_40
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzi()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_41

    .line 880
    .line 881
    move v5, v7

    .line 882
    goto :goto_11

    .line 883
    :cond_41
    const/4 v5, 0x6

    .line 884
    goto :goto_11

    .line 885
    :cond_42
    if-ne v2, v9, :cond_45

    .line 886
    .line 887
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzk()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_43

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_43
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzi()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_44

    .line 899
    .line 900
    move/from16 v5, v16

    .line 901
    .line 902
    goto :goto_11

    .line 903
    :cond_44
    move v5, v9

    .line 904
    goto :goto_11

    .line 905
    :cond_45
    if-ne v2, v11, :cond_46

    .line 906
    .line 907
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzm:I

    .line 908
    .line 909
    if-eqz v2, :cond_46

    .line 910
    .line 911
    move v5, v8

    .line 912
    goto :goto_11

    .line 913
    :cond_46
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzm:I

    .line 914
    .line 915
    :goto_11
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzm:I

    .line 916
    .line 917
    if-eq v2, v5, :cond_47

    .line 918
    .line 919
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzm:I

    .line 920
    .line 921
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzA:Z

    .line 922
    .line 923
    invoke-static {}, Landroidx/media3/exoplayer/analytics/m3;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzm:I

    .line 928
    .line 929
    invoke-static {v2, v5}, Landroidx/media3/exoplayer/analytics/d3;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzqd;->zze:J

    .line 934
    .line 935
    sub-long/2addr v3, v5

    .line 936
    invoke-static {v2, v3, v4}, Landroidx/media3/exoplayer/analytics/e3;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/f3;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzb:Ljava/util/concurrent/Executor;

    .line 945
    .line 946
    new-instance v4, Lcom/google/android/gms/internal/ads/zzpy;

    .line 947
    .line 948
    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/zzpy;-><init>(Lcom/google/android/gms/internal/ads/zzqd;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 952
    .line 953
    .line 954
    :cond_47
    const/16 v2, 0x404

    .line 955
    .line 956
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zznq;->zzb(I)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_48

    .line 961
    .line 962
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzqd;->zzc:Lcom/google/android/gms/internal/ads/zzqf;

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zznq;->zza(I)Lcom/google/android/gms/internal/ads/zznp;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzqf;->zzg(Lcom/google/android/gms/internal/ads/zznp;)V

    .line 969
    .line 970
    .line 971
    :cond_48
    :goto_12
    return-void

    .line 972
    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic zze(Lcom/google/android/gms/internal/ads/zznp;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/n1;->f(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zznp;I)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzo:Lcom/google/android/gms/internal/ads/zzau;

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzxc;Lcom/google/android/gms/internal/ads/zzxh;Ljava/io/IOException;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public synthetic zzk(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzje;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/n1;->i(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzje;)V

    return-void
.end method

.method public synthetic zzl(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzje;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/n1;->j(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzje;)V

    return-void
.end method

.method public synthetic zzm(Lcom/google/android/gms/internal/ads/zznp;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/n1;->k(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zznp;IJ)V

    return-void
.end method

.method public synthetic zzo(Lcom/google/android/gms/internal/ads/zznp;Ljava/lang/Object;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/n1;->l(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zznp;Ljava/lang/Object;J)V

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zznp;Lcom/google/android/gms/internal/ads/zzbv;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzp:Lcom/google/android/gms/internal/ads/zzqc;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzbv;->zzb:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 19
    .line 20
    .line 21
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbv;->zzc:I

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqc;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzqc;-><init>(Lcom/google/android/gms/internal/ads/zzv;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzp:Lcom/google/android/gms/internal/ads/zzqc;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method final synthetic zzr(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/q2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic zzs(Landroid/media/metrics/NetworkEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/f2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic zzt(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/g3;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic zzu(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/t3;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic zzv(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/b3;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
