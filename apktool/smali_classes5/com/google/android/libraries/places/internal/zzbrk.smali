.class final Lcom/google/android/libraries/places/internal/zzbrk;
.super Lcom/google/android/libraries/places/internal/zzbri;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbrg;

.field private zzb:Ljava/lang/Object;

.field private zzc:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbrg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbri;-><init>(Lcom/google/android/libraries/places/internal/zzbrh;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zzc:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zza:Lcom/google/android/libraries/places/internal/zzbrg;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zzc:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zza:Lcom/google/android/libraries/places/internal/zzbrg;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 14
    .line 15
    const-string v1, "No value received for unary call"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 22
    .line 23
    invoke-direct {v1, v0, p2}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbrg;->zzm(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zza:Lcom/google/android/libraries/places/internal/zzbrg;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zzb:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbrg;->zzl(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zza:Lcom/google/android/libraries/places/internal/zzbrg;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbrg;->zzm(Ljava/lang/Throwable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zzc:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zzc:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 12
    .line 13
    const-string v0, "More than one value received for unary call"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method final zze()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrk;->zza:Lcom/google/android/libraries/places/internal/zzbrg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbrg;->zzn(Lcom/google/android/libraries/places/internal/zzbrg;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzauy;->zzc(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
