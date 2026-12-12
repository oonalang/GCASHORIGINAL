.class final Lcom/google/android/libraries/places/internal/zzbcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/lang/StringBuilder;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbdl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbdl;Ljava/lang/StringBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcx;->zza:Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcx;->zzb:Lcom/google/android/libraries/places/internal/zzbdl;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcx;->zza:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzazy;->zze:Lcom/google/android/libraries/places/internal/zzazy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbcx;->zzb:Lcom/google/android/libraries/places/internal/zzbdl;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbdl;->zzi(Lcom/google/android/libraries/places/internal/zzbdl;Lcom/google/android/libraries/places/internal/zzazy;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
