.class final Lcom/google/android/libraries/places/internal/zzbfx;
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
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfx;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfx;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzv(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbaf;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfx;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zza(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzauw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string v2, "CONNECTING after backoff"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzauw;->zza(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfx;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzA(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfx;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzE(Lcom/google/android/libraries/places/internal/zzbgp;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
