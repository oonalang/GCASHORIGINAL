.class public final Lcom/google/android/libraries/places/internal/zzen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzja;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzjn;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzji;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzjb;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzjn;Lcom/google/android/libraries/places/internal/zzji;Lcom/google/android/libraries/places/internal/zzjb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzen;->zza:Lcom/google/android/libraries/places/internal/zzjn;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    return-void
.end method

.method static final zzm(Lcom/google/android/gms/tasks/Task;)I
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lcom/google/android/gms/common/api/ApiException;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/gms/common/api/ApiException;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 24
    .line 25
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x7

    .line 45
    if-eq p0, v0, :cond_4

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    if-eq p0, v0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x3

    .line 54
    return p0

    .line 55
    :cond_4
    const/4 p0, 0x4

    .line 56
    return p0
.end method

.method private final zzn()Lcom/google/android/libraries/places/internal/zzagu;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjb;->zzb()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzagw;->zza()Lcom/google/android/libraries/places/internal/zzagu;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzagu;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzagu;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzagu;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzagu;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v2
.end method

.method private final zzo(Lcom/google/android/libraries/places/internal/zzafk;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzen;->zza:Lcom/google/android/libraries/places/internal/zzjn;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjo;->zza(Lcom/google/android/libraries/places/internal/zzafk;)Lcom/google/android/libraries/places/internal/zzrt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzjn;->zza(Lcom/google/android/libraries/places/internal/zzrt;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final zzp(Lcom/google/android/libraries/places/internal/zzaec;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/google/android/libraries/places/internal/zzjo;->zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzafe;->zzm(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zze(Lcom/google/android/libraries/places/internal/zzaec;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/libraries/places/internal/zzafk;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzen;->zzo(Lcom/google/android/libraries/places/internal/zzafk;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzago;->zza()Lcom/google/android/libraries/places/internal/zzagm;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzagm;->zza(I)Lcom/google/android/libraries/places/internal/zzagm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/libraries/places/internal/zzago;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzjo;->zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzafe;->zzm(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zzg(Lcom/google/android/libraries/places/internal/zzago;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/libraries/places/internal/zzafk;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzen;->zzo(Lcom/google/android/libraries/places/internal/zzafk;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaec;->zza()Lcom/google/android/libraries/places/internal/zzadx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzadx;->zzg(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzen;->zzm(Lcom/google/android/gms/tasks/Task;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzf(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 15
    .line 16
    .line 17
    sub-long/2addr p4, p2

    .line 18
    long-to-int p1, p4

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzd(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaec;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzen;->zzp(Lcom/google/android/libraries/places/internal/zzaec;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzago;->zza()Lcom/google/android/libraries/places/internal/zzagm;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzagm;->zza(I)Lcom/google/android/libraries/places/internal/zzagm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/libraries/places/internal/zzago;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzjo;->zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzafe;->zzm(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zzg(Lcom/google/android/libraries/places/internal/zzago;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/libraries/places/internal/zzafk;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzen;->zzo(Lcom/google/android/libraries/places/internal/zzafk;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaec;->zza()Lcom/google/android/libraries/places/internal/zzadx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzadx;->zzg(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzen;->zzm(Lcom/google/android/gms/tasks/Task;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzf(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 15
    .line 16
    .line 17
    sub-long/2addr p4, p2

    .line 18
    long-to-int p1, p4

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzd(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaec;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzen;->zzp(Lcom/google/android/libraries/places/internal/zzaec;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafy;->zza()Lcom/google/android/libraries/places/internal/zzafw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzagq;->zza()Lcom/google/android/libraries/places/internal/zzagp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;->getPlaceFields()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzim;->zzb(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzagp;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzagp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/libraries/places/internal/zzagq;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafw;->zzb(Lcom/google/android/libraries/places/internal/zzagq;)Lcom/google/android/libraries/places/internal/zzafw;

    .line 31
    .line 32
    .line 33
    sub-long/2addr p5, p3

    .line 34
    long-to-int p1, p5

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafw;->zza(I)Lcom/google/android/libraries/places/internal/zzafw;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/4 p3, 0x1

    .line 40
    if-eq p3, p2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p3, p1

    .line 44
    :goto_1
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzafw;->zzc(I)Lcom/google/android/libraries/places/internal/zzafw;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/google/android/libraries/places/internal/zzafy;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    .line 54
    .line 55
    invoke-static {p3, p1}, Lcom/google/android/libraries/places/internal/zzjo;->zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p3, 0x6

    .line 60
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/places/internal/zzafe;->zzm(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzafe;->zzd(Lcom/google/android/libraries/places/internal/zzafy;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzafe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/google/android/libraries/places/internal/zzafk;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzen;->zzo(Lcom/google/android/libraries/places/internal/zzafk;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;->getPlaceLikelihoods()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzade;->zza()Lcom/google/android/libraries/places/internal/zzadd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzadd;->zza(I)Lcom/google/android/libraries/places/internal/zzadd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/libraries/places/internal/zzade;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaec;->zza()Lcom/google/android/libraries/places/internal/zzadx;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzadx;->zzg(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzadx;->zza(Lcom/google/android/libraries/places/internal/zzade;)Lcom/google/android/libraries/places/internal/zzadx;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzen;->zzm(Lcom/google/android/gms/tasks/Task;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzf(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 52
    .line 53
    .line 54
    sub-long/2addr p4, p2

    .line 55
    long-to-int p1, p4

    .line 56
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzd(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaec;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzen;->zzp(Lcom/google/android/libraries/places/internal/zzaec;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final zzg(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahf;->zza()Lcom/google/android/libraries/places/internal/zzahd;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isOpenNow()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzahd;->zze(Z)Lcom/google/android/libraries/places/internal/zzahd;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzagq;->zza()Lcom/google/android/libraries/places/internal/zzagp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPlaceFields()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzgr;->zzc(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzagp;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzagp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/google/android/libraries/places/internal/zzagq;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzahd;->zzf(Lcom/google/android/libraries/places/internal/zzagq;)Lcom/google/android/libraries/places/internal/zzahd;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v4, v0, :cond_1

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v2

    .line 54
    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzahd;->zzh(I)Lcom/google/android/libraries/places/internal/zzahd;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isStrictTypeFiltering()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzahd;->zzg(Z)Lcom/google/android/libraries/places/internal/zzahd;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzahd;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzahd;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMinRating()Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzahd;->zzd(D)Lcom/google/android/libraries/places/internal/zzahd;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzahd;->zzc(I)Lcom/google/android/libraries/places/internal/zzahd;

    .line 97
    .line 98
    .line 99
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPriceLevels()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzahd;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzahd;

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzen;->zzn()Lcom/google/android/libraries/places/internal/zzagu;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/internal/zzagu;->zzf(I)Lcom/google/android/libraries/places/internal/zzagu;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/google/android/libraries/places/internal/zzahf;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzagu;->zze(Lcom/google/android/libraries/places/internal/zzahf;)Lcom/google/android/libraries/places/internal/zzagu;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/google/android/libraries/places/internal/zzagw;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    .line 156
    .line 157
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzjo;->zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzafe;->zzm(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zzh(Lcom/google/android/libraries/places/internal/zzagw;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/google/android/libraries/places/internal/zzafk;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzen;->zzo(Lcom/google/android/libraries/places/internal/zzafk;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final zzh(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahy;->zza()Lcom/google/android/libraries/places/internal/zzahx;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzahx;->zza(I)Lcom/google/android/libraries/places/internal/zzahx;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzahx;->zzb(I)Lcom/google/android/libraries/places/internal/zzahx;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/libraries/places/internal/zzahy;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaec;->zza()Lcom/google/android/libraries/places/internal/zzadx;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzadx;->zzg(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zze(Lcom/google/android/libraries/places/internal/zzahy;)Lcom/google/android/libraries/places/internal/zzadx;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzen;->zzm(Lcom/google/android/gms/tasks/Task;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzf(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 68
    .line 69
    .line 70
    sub-long/2addr p5, p3

    .line 71
    long-to-int p1, p5

    .line 72
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzd(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaec;

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzen;->zzp(Lcom/google/android/libraries/places/internal/zzaec;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final zzi(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafr;->zza()Lcom/google/android/libraries/places/internal/zzafq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzafq;->zza(I)Lcom/google/android/libraries/places/internal/zzafq;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzagq;->zza()Lcom/google/android/libraries/places/internal/zzagp;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzim;->zzb(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzagp;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzagp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/google/android/libraries/places/internal/zzagq;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzafq;->zzb(Lcom/google/android/libraries/places/internal/zzagq;)Lcom/google/android/libraries/places/internal/zzafq;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/google/android/libraries/places/internal/zzafr;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzen;->zzn()Lcom/google/android/libraries/places/internal/zzagu;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzagu;->zzf(I)Lcom/google/android/libraries/places/internal/zzagu;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzagu;->zzc(Lcom/google/android/libraries/places/internal/zzafr;)Lcom/google/android/libraries/places/internal/zzagu;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/android/libraries/places/internal/zzagw;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    .line 57
    .line 58
    invoke-static {v2, p2}, Lcom/google/android/libraries/places/internal/zzjo;->zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzafe;->zzm(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzafe;->zzh(Lcom/google/android/libraries/places/internal/zzagw;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzafe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/google/android/libraries/places/internal/zzafk;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzen;->zzo(Lcom/google/android/libraries/places/internal/zzafk;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final zzj(Lcom/google/android/gms/tasks/Task;JJI)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzadq;->zza()Lcom/google/android/libraries/places/internal/zzadp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzadp;->zza(I)Lcom/google/android/libraries/places/internal/zzadp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzadp;->zzb(I)Lcom/google/android/libraries/places/internal/zzadp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/libraries/places/internal/zzadq;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaec;->zza()Lcom/google/android/libraries/places/internal/zzadx;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzadx;->zzg(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzadx;->zzc(Lcom/google/android/libraries/places/internal/zzadq;)Lcom/google/android/libraries/places/internal/zzadx;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzen;->zzm(Lcom/google/android/gms/tasks/Task;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzf(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 39
    .line 40
    .line 41
    sub-long/2addr p4, p2

    .line 42
    long-to-int p1, p4

    .line 43
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzd(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaec;

    .line 51
    .line 52
    invoke-direct {p0, p1, p6}, Lcom/google/android/libraries/places/internal/zzen;->zzp(Lcom/google/android/libraries/places/internal/zzaec;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final zzk(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaeh;->zza()Lcom/google/android/libraries/places/internal/zzaeg;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getTypesFilter()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getTypeFilter()Lcom/google/android/libraries/places/api/model/TypeFilter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzaeg;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaeg;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzin;->zza(Lcom/google/android/libraries/places/api/model/TypeFilter;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzaeg;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaeg;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/google/android/libraries/places/internal/zzaeh;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaet;->zza()Lcom/google/android/libraries/places/internal/zzaes;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzaes;->zza(Lcom/google/android/libraries/places/internal/zzaeh;)Lcom/google/android/libraries/places/internal/zzaes;

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/libraries/places/internal/zzaet;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzen;->zzn()Lcom/google/android/libraries/places/internal/zzagu;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x6

    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzagu;->zzf(I)Lcom/google/android/libraries/places/internal/zzagu;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzagu;->zza(Lcom/google/android/libraries/places/internal/zzaet;)Lcom/google/android/libraries/places/internal/zzagu;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/google/android/libraries/places/internal/zzagw;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzen;->zzb:Lcom/google/android/libraries/places/internal/zzji;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzjo;->zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzafe;->zzm(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzafe;->zzh(Lcom/google/android/libraries/places/internal/zzagw;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzen;->zzc:Lcom/google/android/libraries/places/internal/zzjb;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzjb;->zza()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzafe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/google/android/libraries/places/internal/zzafk;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzen;->zzo(Lcom/google/android/libraries/places/internal/zzafk;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/tasks/Task;JJI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    check-cast p6, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    .line 12
    .line 13
    invoke-virtual {p6}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p6, 0x0

    .line 23
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzadl;->zza()Lcom/google/android/libraries/places/internal/zzadk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p6}, Lcom/google/android/libraries/places/internal/zzadk;->zza(I)Lcom/google/android/libraries/places/internal/zzadk;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 31
    .line 32
    .line 33
    move-result-object p6

    .line 34
    check-cast p6, Lcom/google/android/libraries/places/internal/zzadl;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaec;->zza()Lcom/google/android/libraries/places/internal/zzadx;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzadx;->zzg(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Lcom/google/android/libraries/places/internal/zzadx;->zzb(Lcom/google/android/libraries/places/internal/zzadl;)Lcom/google/android/libraries/places/internal/zzadx;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzen;->zzm(Lcom/google/android/gms/tasks/Task;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzf(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 52
    .line 53
    .line 54
    sub-long/2addr p4, p2

    .line 55
    long-to-int p1, p4

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzadx;->zzd(I)Lcom/google/android/libraries/places/internal/zzadx;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaec;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzen;->zzp(Lcom/google/android/libraries/places/internal/zzaec;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
