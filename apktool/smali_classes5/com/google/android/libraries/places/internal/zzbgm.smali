.class final Lcom/google/android/libraries/places/internal/zzbgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbgn;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbgn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgm;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgm;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzp(Lcom/google/android/libraries/places/internal/zzbgp;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgm;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzb(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgm;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzp(Lcom/google/android/libraries/places/internal/zzbgp;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgm;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzB(Lcom/google/android/libraries/places/internal/zzbgp;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
