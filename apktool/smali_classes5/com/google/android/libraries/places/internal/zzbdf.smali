.class final Lcom/google/android/libraries/places/internal/zzbdf;
.super Lcom/google/android/libraries/places/internal/zzbcu;
.source "SourceFile"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzaux;

.field final zzb:Lcom/google/android/libraries/places/internal/zzazy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbdl;Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbdl;->zzg(Lcom/google/android/libraries/places/internal/zzbdl;)Lcom/google/android/libraries/places/internal/zzavt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbcu;-><init>(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbdf;->zza:Lcom/google/android/libraries/places/internal/zzaux;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbdf;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 11
    .line 12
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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbdf;->zza:Lcom/google/android/libraries/places/internal/zzaux;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbdf;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaux;->zza(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
