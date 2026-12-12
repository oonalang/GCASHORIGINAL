.class final Lcom/google/android/libraries/places/internal/zzboh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbam;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzboj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzboj;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 4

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboi;->zzJ(Lcom/google/android/libraries/places/internal/zzboi;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboj;->zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzboi;->zzK(Lcom/google/android/libraries/places/internal/zzboi;Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbnl;ZZI)V
    .locals 2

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
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzboj;->zzG()Lcom/google/android/libraries/places/internal/zzbsq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzboy;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboy;->zze()Lcom/google/android/libraries/places/internal/zzbsq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzH(Lcom/google/android/libraries/places/internal/zzboj;I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboi;->zzJ(Lcom/google/android/libraries/places/internal/zzboi;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboj;->zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzboi;->zzL(Lcom/google/android/libraries/places/internal/zzboi;Lcom/google/android/libraries/places/internal/zzbsq;ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzA(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzbnk;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/places/internal/zzbnk;->zzd(I)V

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzayp;[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboj;->zzy(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzayv;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzayv;->zzf()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "/"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboi;->zzJ(Lcom/google/android/libraries/places/internal/zzboi;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboj;->zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzboi;->zzM(Lcom/google/android/libraries/places/internal/zzboi;Lcom/google/android/libraries/places/internal/zzayp;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method
