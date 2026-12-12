.class Lcom/google/android/libraries/places/internal/zzbfc;
.super Lcom/google/android/libraries/places/internal/zzayb;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzayb;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzayb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzayb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfc;->zza:Lcom/google/android/libraries/places/internal/zzayb;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzlu;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbfc;->zza:Lcom/google/android/libraries/places/internal/zzayb;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlt;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfc;->zza:Lcom/google/android/libraries/places/internal/zzayb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzauu;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfc;->zza:Lcom/google/android/libraries/places/internal/zzayb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzauu;->zzb()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
