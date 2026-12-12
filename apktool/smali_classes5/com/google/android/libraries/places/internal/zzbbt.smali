.class final Lcom/google/android/libraries/places/internal/zzbbt;
.super Lcom/google/android/libraries/places/internal/zzbcu;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbsf;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzayp;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbbx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbbx;Lcom/google/android/libraries/places/internal/zzbsf;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbbt;->zza:Lcom/google/android/libraries/places/internal/zzbsf;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbbt;->zzb:Lcom/google/android/libraries/places/internal/zzayp;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbt;->zzc:Lcom/google/android/libraries/places/internal/zzbbx;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbt;->zzc:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zzb(Lcom/google/android/libraries/places/internal/zzbbx;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zza(Lcom/google/android/libraries/places/internal/zzbbx;)Lcom/google/android/libraries/places/internal/zzaux;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbt;->zzb:Lcom/google/android/libraries/places/internal/zzayp;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaux;->zzb(Lcom/google/android/libraries/places/internal/zzayp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbt;->zzc:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazy;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "Failed to read headers"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zzc(Lcom/google/android/libraries/places/internal/zzbbx;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method
