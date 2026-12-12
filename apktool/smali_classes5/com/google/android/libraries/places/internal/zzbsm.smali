.class public final Lcom/google/android/libraries/places/internal/zzbsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbtf;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "okio/AsyncTimeout$sink$1",
        "Lokio/Sink;",
        "close",
        "",
        "flush",
        "timeout",
        "Lokio/AsyncTimeout;",
        "toString",
        "",
        "write",
        "source",
        "Lokio/Buffer;",
        "byteCount",
        "",
        "third_party.java_src.okio_okio-jvm"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncTimeout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTimeout.kt\nokio/AsyncTimeout$sink$1\n+ 2 AsyncTimeout.kt\nokio/AsyncTimeout\n*L\n1#1,331:1\n146#2,11:332\n146#2,11:343\n146#2,11:354\n*S KotlinDebug\n*F\n+ 1 AsyncTimeout.kt\nokio/AsyncTimeout$sink$1\n*L\n102#1:332,11\n108#1:343,11\n112#1:354,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbso;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbtf;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbso;Lcom/google/android/libraries/places/internal/zzbtf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zza:Lcom/google/android/libraries/places/internal/zzbso;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zza:Lcom/google/android/libraries/places/internal/zzbso;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbtf;->close()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    :try_start_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 22
    .line 23
    .line 24
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final flush()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zza:Lcom/google/android/libraries/places/internal/zzbso;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbtf;->flush()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    :try_start_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 22
    .line 23
    .line 24
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AsyncTimeout.sink("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final zzn(Lcom/google/android/libraries/places/internal/zzbsq;J)V
    .locals 7
    .param p1    # Lcom/google/android/libraries/places/internal/zzbsq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move-wide v5, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbsk;->zzb(JJJ)V

    .line 14
    .line 15
    .line 16
    :goto_1
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v2, p2, v0

    .line 19
    .line 20
    if-lez v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbsq;->zza:Lcom/google/android/libraries/places/internal/zzbtc;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_2
    const-wide/32 v3, 0x10000

    .line 28
    .line 29
    .line 30
    cmp-long v3, v0, v3

    .line 31
    .line 32
    if-gez v3, :cond_2

    .line 33
    .line 34
    iget v3, v2, Lcom/google/android/libraries/places/internal/zzbtc;->zzd:I

    .line 35
    .line 36
    iget v4, v2, Lcom/google/android/libraries/places/internal/zzbtc;->zzc:I

    .line 37
    .line 38
    sub-int/2addr v3, v4

    .line 39
    int-to-long v3, v3

    .line 40
    add-long/2addr v0, v3

    .line 41
    cmp-long v3, v0, p2

    .line 42
    .line 43
    if-ltz v3, :cond_1

    .line 44
    .line 45
    move-wide v0, p2

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbtc;->zzg:Lcom/google/android/libraries/places/internal/zzbtc;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_3
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zza:Lcom/google/android/libraries/places/internal/zzbso;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsm;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    .line 56
    .line 57
    :try_start_0
    invoke-interface {v3, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbtf;->zzn(Lcom/google/android/libraries/places/internal/zzbsq;J)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 65
    .line 66
    .line 67
    sub-long/2addr p2, v0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    :try_start_1
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 75
    .line 76
    invoke-static {p2, v2}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 77
    .line 78
    .line 79
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :goto_4
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsl;

    .line 81
    .line 82
    invoke-static {p2, v2}, Lcom/google/android/libraries/places/internal/zzbsl;->zza(Lcom/google/android/libraries/places/internal/zzbsl;Lcom/google/android/libraries/places/internal/zzbso;)Z

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    return-void
.end method
