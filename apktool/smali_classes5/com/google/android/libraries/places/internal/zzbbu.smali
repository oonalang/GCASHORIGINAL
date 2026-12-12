.class final Lcom/google/android/libraries/places/internal/zzbbu;
.super Lcom/google/android/libraries/places/internal/zzbcu;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbsf;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbnb;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbbx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbbx;Lcom/google/android/libraries/places/internal/zzbsf;Lcom/google/android/libraries/places/internal/zzbnb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zza:Lcom/google/android/libraries/places/internal/zzbsf;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzb:Lcom/google/android/libraries/places/internal/zzbnb;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzc:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbcc;->zzh(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzavt;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbcu;-><init>(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzc:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zzb(Lcom/google/android/libraries/places/internal/zzbbx;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzb:Lcom/google/android/libraries/places/internal/zzbnb;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbnb;->zza()Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzc:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbbx;->zza(Lcom/google/android/libraries/places/internal/zzbbx;)Lcom/google/android/libraries/places/internal/zzaux;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbcc;->zzj(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzayv;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzayv;->zzd(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzaux;->zzc(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfp;->zzi(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzb:Lcom/google/android/libraries/places/internal/zzbnb;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbfp;->zzh(Lcom/google/android/libraries/places/internal/zzbnb;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzc:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazy;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "Failed to read message."

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zzc(Lcom/google/android/libraries/places/internal/zzbbx;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbu;->zzb:Lcom/google/android/libraries/places/internal/zzbnb;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfp;->zzh(Lcom/google/android/libraries/places/internal/zzbnb;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
