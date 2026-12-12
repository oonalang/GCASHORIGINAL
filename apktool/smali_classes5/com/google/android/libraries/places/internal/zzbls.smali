.class final Lcom/google/android/libraries/places/internal/zzbls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzblw;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblw;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzblz;->zzQ(Lcom/google/android/libraries/places/internal/zzblz;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblw;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzy(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzbcf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzC(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzblm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblm;->zzb(Lcom/google/android/libraries/places/internal/zzblm;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzblw;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzblz;->zzC(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzblm;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzc(Lcom/google/android/libraries/places/internal/zzblm;)Lcom/google/android/libraries/places/internal/zzbce;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzblw;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzblz;->zzC(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzblm;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzblm;->zza(Lcom/google/android/libraries/places/internal/zzblm;)Lcom/google/android/libraries/places/internal/zzayp;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzbcf;->zzd(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
