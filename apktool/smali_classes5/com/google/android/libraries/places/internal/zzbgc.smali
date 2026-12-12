.class final Lcom/google/android/libraries/places/internal/zzbgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbgp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbgp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgc;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgc;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zza(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzauw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "Terminated"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzauw;->zza(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgc;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzk(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbgi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbih;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbih;->zzb:Lcom/google/android/libraries/places/internal/zzbij;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbij;->zzj:Lcom/google/android/libraries/places/internal/zzbim;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbim;->zzH(Lcom/google/android/libraries/places/internal/zzbim;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbih;->zzb:Lcom/google/android/libraries/places/internal/zzbij;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbij;->zzj:Lcom/google/android/libraries/places/internal/zzbim;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbim;->zzk(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzawr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzawr;->zzh(Lcom/google/android/libraries/places/internal/zzawy;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbih;->zzb:Lcom/google/android/libraries/places/internal/zzbij;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbij;->zzj:Lcom/google/android/libraries/places/internal/zzbim;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzQ(Lcom/google/android/libraries/places/internal/zzbim;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
