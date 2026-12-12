.class final Lcom/google/android/libraries/places/internal/zzbdw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzawa;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbek;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbek;Lcom/google/android/libraries/places/internal/zzawa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbdw;->zza:Lcom/google/android/libraries/places/internal/zzawa;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbdw;->zzb:Lcom/google/android/libraries/places/internal/zzbek;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdw;->zzb:Lcom/google/android/libraries/places/internal/zzbek;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbek;->zzd(Lcom/google/android/libraries/places/internal/zzbek;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbdw;->zza:Lcom/google/android/libraries/places/internal/zzawa;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbcd;->zzl(Lcom/google/android/libraries/places/internal/zzawa;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
