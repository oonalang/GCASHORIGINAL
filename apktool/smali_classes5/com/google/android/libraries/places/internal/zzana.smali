.class public final Lcom/google/android/libraries/places/internal/zzana;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile zza:Lcom/google/android/libraries/places/internal/zzayv;

.field private static volatile zzb:Lcom/google/android/libraries/places/internal/zzayv;

.field private static volatile zzc:Lcom/google/android/libraries/places/internal/zzayv;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzauu;)Lcom/google/android/libraries/places/internal/zzamz;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzamx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzamx;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/libraries/places/internal/zzaut;->zza:Lcom/google/android/libraries/places/internal/zzaut;

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbrd;->zzb(Lcom/google/android/libraries/places/internal/zzbre;Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzbrf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/libraries/places/internal/zzamz;

    .line 13
    .line 14
    return-object p0
.end method

.method public static zzb()Lcom/google/android/libraries/places/internal/zzayv;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzana;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Lcom/google/android/libraries/places/internal/zzana;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzana;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v0}, Lcom/google/android/libraries/places/internal/zzayv;->zza(Lcom/google/android/libraries/places/internal/zzays;Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/google/android/libraries/places/internal/zzayt;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zze(Lcom/google/android/libraries/places/internal/zzayt;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 20
    .line 21
    .line 22
    const-string v2, "google.maps.places.v1.Places"

    .line 23
    .line 24
    const-string v3, "GetPhotoMedia"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzayv;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzd(Z)Lcom/google/android/libraries/places/internal/zzayr;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzali;->zzd()Lcom/google/android/libraries/places/internal/zzali;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzays;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzb(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzalr;->zzc()Lcom/google/android/libraries/places/internal/zzalr;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzays;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzc(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayr;->zzf()Lcom/google/android/libraries/places/internal/zzayv;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/google/android/libraries/places/internal/zzana;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    monitor-exit v1

    .line 69
    return-object v0

    .line 70
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_2
    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzayv;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzana;->zzc:Lcom/google/android/libraries/places/internal/zzayv;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Lcom/google/android/libraries/places/internal/zzana;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzana;->zzc:Lcom/google/android/libraries/places/internal/zzayv;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v0}, Lcom/google/android/libraries/places/internal/zzayv;->zza(Lcom/google/android/libraries/places/internal/zzays;Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/google/android/libraries/places/internal/zzayt;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zze(Lcom/google/android/libraries/places/internal/zzayt;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 20
    .line 21
    .line 22
    const-string v2, "google.maps.places.v1.Places"

    .line 23
    .line 24
    const-string v3, "GetPlace"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzayv;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzd(Z)Lcom/google/android/libraries/places/internal/zzayr;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzall;->zzd()Lcom/google/android/libraries/places/internal/zzall;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzays;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzb(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzamw;->zzl()Lcom/google/android/libraries/places/internal/zzamw;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzays;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzc(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayr;->zzf()Lcom/google/android/libraries/places/internal/zzayv;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/google/android/libraries/places/internal/zzana;->zzc:Lcom/google/android/libraries/places/internal/zzayv;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    monitor-exit v1

    .line 69
    return-object v0

    .line 70
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_2
    return-object v0
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzayv;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzana;->zza:Lcom/google/android/libraries/places/internal/zzayv;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Lcom/google/android/libraries/places/internal/zzana;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzana;->zza:Lcom/google/android/libraries/places/internal/zzayv;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v0}, Lcom/google/android/libraries/places/internal/zzayv;->zza(Lcom/google/android/libraries/places/internal/zzays;Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/google/android/libraries/places/internal/zzayt;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zze(Lcom/google/android/libraries/places/internal/zzayt;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 20
    .line 21
    .line 22
    const-string v2, "google.maps.places.v1.Places"

    .line 23
    .line 24
    const-string v3, "SearchText"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzayv;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzd(Z)Lcom/google/android/libraries/places/internal/zzayr;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaof;->zzd()Lcom/google/android/libraries/places/internal/zzaof;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzays;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzb(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaoi;->zzc()Lcom/google/android/libraries/places/internal/zzaoi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzays;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzayr;->zzc(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayr;->zzf()Lcom/google/android/libraries/places/internal/zzayv;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/google/android/libraries/places/internal/zzana;->zza:Lcom/google/android/libraries/places/internal/zzayv;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    monitor-exit v1

    .line 69
    return-object v0

    .line 70
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_2
    return-object v0
.end method
