.class public final Lcom/google/android/libraries/places/internal/zzgn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzamz;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/libraries/places/internal/zzja;

.field private final zze:Lcom/google/android/libraries/places/internal/zzdq;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzgv;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzgb;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzfy;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzft;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzgx;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzgp;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzjb;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzjb;Lcom/google/android/libraries/places/internal/zzauu;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzja;Lcom/google/android/libraries/places/internal/zzdq;Lcom/google/android/libraries/places/internal/zzgv;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/libraries/places/internal/zzfy;Lcom/google/android/libraries/places/internal/zzft;Lcom/google/android/libraries/places/internal/zzgp;Lcom/google/android/libraries/places/internal/zzgx;)V
    .locals 1
    .param p4    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzl:Lcom/google/android/libraries/places/internal/zzjb;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzana;->zza(Lcom/google/android/libraries/places/internal/zzauu;)Lcom/google/android/libraries/places/internal/zzamz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zza:Lcom/google/android/libraries/places/internal/zzamz;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzb:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzd:Lcom/google/android/libraries/places/internal/zzja;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzgn;->zze:Lcom/google/android/libraries/places/internal/zzdq;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzf:Lcom/google/android/libraries/places/internal/zzgv;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzg:Lcom/google/android/libraries/places/internal/zzgb;

    .line 23
    .line 24
    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzi:Lcom/google/android/libraries/places/internal/zzft;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzh:Lcom/google/android/libraries/places/internal/zzfy;

    .line 27
    .line 28
    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzk:Lcom/google/android/libraries/places/internal/zzgp;

    .line 29
    .line 30
    iput-object p12, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzj:Lcom/google/android/libraries/places/internal/zzgx;

    .line 31
    .line 32
    return-void
.end method

.method private final zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayp;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/libraries/places/internal/zzayp;->zzb:Lcom/google/android/libraries/places/internal/zzayh;

    .line 7
    .line 8
    const-string v2, "X-Goog-Api-Key"

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzl:Lcom/google/android/libraries/places/internal/zzjb;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzayp;->zzf(Lcom/google/android/libraries/places/internal/zzayk;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "X-Goog-FieldMask"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2, p1}, Lcom/google/android/libraries/places/internal/zzayp;->zzf(Lcom/google/android/libraries/places/internal/zzayk;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzc:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string p1, "X-Android-Package"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzb:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/places/internal/zzayp;->zzf(Lcom/google/android/libraries/places/internal/zzayk;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "X-Android-Cert"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzc:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzayp;->zzf(Lcom/google/android/libraries/places/internal/zzayk;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgn;->zze:Lcom/google/android/libraries/places/internal/zzdq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdq;->zza()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzgn;->zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayp;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbro;->zza(Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzauz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Lcom/google/android/libraries/places/internal/zzauz;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v2, v4, v5

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgn;->zza:Lcom/google/android/libraries/places/internal/zzamz;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbrf;->zze([Lcom/google/android/libraries/places/internal/zzauz;)Lcom/google/android/libraries/places/internal/zzbrf;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzali;->zza()Lcom/google/android/libraries/places/internal/zzalh;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getPhotoMetadata()Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->zza()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v6, "/media"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzalh;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzalh;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getMaxHeight()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzalh;->zza(I)Lcom/google/android/libraries/places/internal/zzalh;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getMaxWidth()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzalh;->zzb(I)Lcom/google/android/libraries/places/internal/zzalh;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/places/internal/zzalh;->zzd(Z)Lcom/google/android/libraries/places/internal/zzalh;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/google/android/libraries/places/internal/zzali;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrf;->zzd()Lcom/google/android/libraries/places/internal/zzauu;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzana;->zzb()Lcom/google/android/libraries/places/internal/zzayv;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrf;->zzc()Lcom/google/android/libraries/places/internal/zzaut;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v5, v2}, Lcom/google/android/libraries/places/internal/zzauu;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbrl;->zza(Lcom/google/android/libraries/places/internal/zzauy;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaiz;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    new-instance v3, Lcom/google/android/libraries/places/internal/zzgk;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Lcom/google/android/libraries/places/internal/zzgk;-><init>(Lcom/google/android/libraries/places/internal/zzaiz;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzdy;->zza(Lcom/google/android/libraries/places/internal/zzaiz;)Lcom/google/android/gms/tasks/Task;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v2, Lcom/google/android/libraries/places/internal/zzgl;->zza:Lcom/google/android/libraries/places/internal/zzgl;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v2, Lcom/google/android/libraries/places/internal/zzgm;

    .line 133
    .line 134
    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzgm;-><init>(Lcom/google/android/libraries/places/internal/zzgn;J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2334

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    const-string v2, "Place id must not be an empty string."

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 43
    .line 44
    const-string v2, "Place fields must not be empty."

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getRegionCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 71
    .line 72
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 73
    .line 74
    const-string v2, "Region code must not be an empty string."

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zze:Lcom/google/android/libraries/places/internal/zzdq;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzdq;->zza()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgr;->zzb(Ljava/util/List;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgn;->zza:Lcom/google/android/libraries/places/internal/zzamz;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzgn;->zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayp;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbro;->zza(Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzauz;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v4, 0x1

    .line 108
    new-array v4, v4, [Lcom/google/android/libraries/places/internal/zzauz;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    aput-object v0, v4, v5

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzbrf;->zze([Lcom/google/android/libraries/places/internal/zzauz;)Lcom/google/android/libraries/places/internal/zzbrf;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzl:Lcom/google/android/libraries/places/internal/zzjb;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzjb;->zzb()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzall;->zza()Lcom/google/android/libraries/places/internal/zzalk;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string v6, "places/"

    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzalk;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzalk;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getRegionCode()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzalk;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzalk;

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/places/internal/zzalk;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzalk;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/google/android/libraries/places/internal/zzall;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrf;->zzd()Lcom/google/android/libraries/places/internal/zzauu;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzana;->zzc()Lcom/google/android/libraries/places/internal/zzayv;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrf;->zzc()Lcom/google/android/libraries/places/internal/zzaut;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4, v5, v0}, Lcom/google/android/libraries/places/internal/zzauu;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzbrl;->zza(Lcom/google/android/libraries/places/internal/zzauy;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaiz;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    new-instance v3, Lcom/google/android/libraries/places/internal/zzge;

    .line 193
    .line 194
    invoke-direct {v3, v0}, Lcom/google/android/libraries/places/internal/zzge;-><init>(Lcom/google/android/libraries/places/internal/zzaiz;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zza(Lcom/google/android/libraries/places/internal/zzaiz;)Lcom/google/android/gms/tasks/Task;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lcom/google/android/libraries/places/internal/zzgf;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzgf;-><init>(Lcom/google/android/libraries/places/internal/zzgn;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/google/android/libraries/places/internal/zzgg;

    .line 214
    .line 215
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/places/internal/zzgg;-><init>(Lcom/google/android/libraries/places/internal/zzgn;J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1
.end method

.method final synthetic zzc(JLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgn;->zze:Lcom/google/android/libraries/places/internal/zzdq;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzd:Lcom/google/android/libraries/places/internal/zzja;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdq;->zza()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    move-wide v3, p1

    .line 17
    move-object v2, p3

    .line 18
    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzja;->zzd(Lcom/google/android/gms/tasks/Task;JJ)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method final synthetic zzd(Lcom/google/android/libraries/places/internal/zzamw;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzk:Lcom/google/android/libraries/places/internal/zzgp;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzgp;->zza(Lcom/google/android/libraries/places/internal/zzamw;)Lcom/google/android/libraries/places/api/model/Place;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->newInstance(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method final synthetic zze(JLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgn;->zze:Lcom/google/android/libraries/places/internal/zzdq;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzd:Lcom/google/android/libraries/places/internal/zzja;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdq;->zza()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    const/4 v7, 0x3

    .line 17
    move-wide v3, p1

    .line 18
    move-object v2, p3

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzja;->zzj(Lcom/google/android/gms/tasks/Task;JJI)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method final synthetic zzf(Lcom/google/android/libraries/places/internal/zzaoi;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaoi;->zzd()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/google/android/libraries/places/internal/zzamw;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzk:Lcom/google/android/libraries/places/internal/zzgp;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzgp;->zza(Lcom/google/android/libraries/places/internal/zzamw;)Lcom/google/android/libraries/places/api/model/Place;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;JLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p4

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgn;->zze:Lcom/google/android/libraries/places/internal/zzdq;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzd:Lcom/google/android/libraries/places/internal/zzja;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdq;->zza()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    move-object v2, p1

    .line 17
    move-wide v4, p2

    .line 18
    move-object v3, p4

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzja;->zzh(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/gms/tasks/Task;JJ)V

    .line 20
    .line 21
    .line 22
    return-object v3
.end method

.method public final zzh(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPlaceFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x2334

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    const-string v1, "Place fields must not be empty."

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getTextQuery()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 43
    .line 44
    const-string v1, "Text query must not be an empty string."

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 71
    .line 72
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 73
    .line 74
    const-string v1, "Included type must not be an empty string."

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRegionCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 101
    .line 102
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 103
    .line 104
    const-string v1, "Region code must not be an empty string."

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zze:Lcom/google/android/libraries/places/internal/zzdq;

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzdq;->zza()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgr;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgn;->zza:Lcom/google/android/libraries/places/internal/zzamz;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzgn;->zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayp;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbro;->zza(Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzauz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v4, 0x1

    .line 138
    new-array v5, v4, [Lcom/google/android/libraries/places/internal/zzauz;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    aput-object v0, v5, v6

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/internal/zzbrf;->zze([Lcom/google/android/libraries/places/internal/zzauz;)Lcom/google/android/libraries/places/internal/zzbrf;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgn;->zzl:Lcom/google/android/libraries/places/internal/zzjb;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzjb;->zzb()Ljava/util/Locale;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaof;->zza()Lcom/google/android/libraries/places/internal/zzanv;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/places/internal/zzanv;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzanv;

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationBias()Lcom/google/android/libraries/places/api/model/LocationBias;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_b

    .line 171
    .line 172
    instance-of v8, v7, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 173
    .line 174
    if-nez v8, :cond_8

    .line 175
    .line 176
    instance-of v9, v7, Lcom/google/android/libraries/places/api/model/CircularBounds;

    .line 177
    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    :cond_8
    move v6, v4

    .line 181
    :cond_9
    const-string v9, "LocationBias must be of type RectangularBounds or CircularBounds."

    .line 182
    .line 183
    invoke-static {v6, v9}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaoa;->zza()Lcom/google/android/libraries/places/internal/zzanz;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v8, :cond_a

    .line 191
    .line 192
    check-cast v7, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 193
    .line 194
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzfv;->zza(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzajh;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzanz;->zzb(Lcom/google/android/libraries/places/internal/zzajh;)Lcom/google/android/libraries/places/internal/zzanz;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    check-cast v7, Lcom/google/android/libraries/places/api/model/CircularBounds;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/CircularBounds;->getCenter()Lcom/google/android/gms/maps/model/LatLng;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzakt;->zza()Lcom/google/android/libraries/places/internal/zzaks;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatz;->zzd()Lcom/google/android/libraries/places/internal/zzaty;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iget-wide v11, v8, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 217
    .line 218
    invoke-virtual {v10, v11, v12}, Lcom/google/android/libraries/places/internal/zzaty;->zza(D)Lcom/google/android/libraries/places/internal/zzaty;

    .line 219
    .line 220
    .line 221
    iget-wide v11, v8, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 222
    .line 223
    invoke-virtual {v10, v11, v12}, Lcom/google/android/libraries/places/internal/zzaty;->zzb(D)Lcom/google/android/libraries/places/internal/zzaty;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/places/internal/zzaks;->zza(Lcom/google/android/libraries/places/internal/zzaty;)Lcom/google/android/libraries/places/internal/zzaks;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/CircularBounds;->getRadius()D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-virtual {v9, v7, v8}, Lcom/google/android/libraries/places/internal/zzaks;->zzb(D)Lcom/google/android/libraries/places/internal/zzaks;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lcom/google/android/libraries/places/internal/zzakt;

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzanz;->zza(Lcom/google/android/libraries/places/internal/zzakt;)Lcom/google/android/libraries/places/internal/zzanz;

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/google/android/libraries/places/internal/zzaoa;

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzanv;->zzd(Lcom/google/android/libraries/places/internal/zzaoa;)Lcom/google/android/libraries/places/internal/zzanv;

    .line 252
    .line 253
    .line 254
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    instance-of v7, v6, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 261
    .line 262
    const-string v8, "LocationRestriction must be of type RectangularBounds."

    .line 263
    .line 264
    invoke-static {v7, v8}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaoc;->zza()Lcom/google/android/libraries/places/internal/zzaob;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v6, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 272
    .line 273
    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzfv;->zza(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzajh;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/places/internal/zzaob;->zza(Lcom/google/android/libraries/places/internal/zzajh;)Lcom/google/android/libraries/places/internal/zzaob;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/google/android/libraries/places/internal/zzaoc;

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzanv;->zze(Lcom/google/android/libraries/places/internal/zzaoc;)Lcom/google/android/libraries/places/internal/zzanv;

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_d

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzanv;->zzf(I)Lcom/google/android/libraries/places/internal/zzanv;

    .line 300
    .line 301
    .line 302
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMinRating()Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_e

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzanv;->zzg(D)Lcom/google/android/libraries/places/internal/zzanv;

    .line 313
    .line 314
    .line 315
    :cond_e
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isOpenNow()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzanv;->zzh(Z)Lcom/google/android/libraries/places/internal/zzanv;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPriceLevels()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    new-instance v7, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    const/4 v9, 0x4

    .line 340
    const/4 v10, 0x3

    .line 341
    if-eqz v8, :cond_14

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_13

    .line 354
    .line 355
    if-eq v8, v4, :cond_12

    .line 356
    .line 357
    const/4 v11, 0x2

    .line 358
    if-eq v8, v11, :cond_11

    .line 359
    .line 360
    if-eq v8, v10, :cond_10

    .line 361
    .line 362
    if-eq v8, v9, :cond_f

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_f
    sget-object v8, Lcom/google/android/libraries/places/internal/zzanf;->zzf:Lcom/google/android/libraries/places/internal/zzanf;

    .line 366
    .line 367
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_10
    sget-object v8, Lcom/google/android/libraries/places/internal/zzanf;->zze:Lcom/google/android/libraries/places/internal/zzanf;

    .line 372
    .line 373
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_11
    sget-object v8, Lcom/google/android/libraries/places/internal/zzanf;->zzd:Lcom/google/android/libraries/places/internal/zzanf;

    .line 378
    .line 379
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_12
    sget-object v8, Lcom/google/android/libraries/places/internal/zzanf;->zzc:Lcom/google/android/libraries/places/internal/zzanf;

    .line 384
    .line 385
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_13
    sget-object v8, Lcom/google/android/libraries/places/internal/zzanf;->zzb:Lcom/google/android/libraries/places/internal/zzanf;

    .line 390
    .line 391
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_14
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/places/internal/zzanv;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzanv;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    sget-object v7, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;->RELEVANCE:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    .line 403
    .line 404
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eq v4, v6, :cond_15

    .line 409
    .line 410
    move v9, v10

    .line 411
    :cond_15
    invoke-virtual {v5, v9}, Lcom/google/android/libraries/places/internal/zzanv;->zzl(I)Lcom/google/android/libraries/places/internal/zzanv;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRegionCode()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-eqz v4, :cond_16

    .line 419
    .line 420
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzanv;->zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzanv;

    .line 421
    .line 422
    .line 423
    :cond_16
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isStrictTypeFiltering()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzanv;->zzj(Z)Lcom/google/android/libraries/places/internal/zzanv;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getTextQuery()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzanv;->zzk(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzanv;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/places/internal/zzanv;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzanv;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lcom/google/android/libraries/places/internal/zzaof;

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrf;->zzd()Lcom/google/android/libraries/places/internal/zzauu;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzana;->zzd()Lcom/google/android/libraries/places/internal/zzayv;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrf;->zzc()Lcom/google/android/libraries/places/internal/zzaut;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v4, v5, v0}, Lcom/google/android/libraries/places/internal/zzauu;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzbrl;->zza(Lcom/google/android/libraries/places/internal/zzauy;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaiz;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzjc;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-eqz v3, :cond_17

    .line 475
    .line 476
    new-instance v4, Lcom/google/android/libraries/places/internal/zzgh;

    .line 477
    .line 478
    invoke-direct {v4, v0}, Lcom/google/android/libraries/places/internal/zzgh;-><init>(Lcom/google/android/libraries/places/internal/zzaiz;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 482
    .line 483
    .line 484
    :cond_17
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zza(Lcom/google/android/libraries/places/internal/zzaiz;)Lcom/google/android/gms/tasks/Task;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v3, Lcom/google/android/libraries/places/internal/zzgi;

    .line 489
    .line 490
    invoke-direct {v3, p0}, Lcom/google/android/libraries/places/internal/zzgi;-><init>(Lcom/google/android/libraries/places/internal/zzgn;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v3, Lcom/google/android/libraries/places/internal/zzgj;

    .line 498
    .line 499
    invoke-direct {v3, p0, p1, v1, v2}, Lcom/google/android/libraries/places/internal/zzgj;-><init>(Lcom/google/android/libraries/places/internal/zzgn;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;J)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    return-object p1
.end method
