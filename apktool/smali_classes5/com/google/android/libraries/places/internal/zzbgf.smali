.class final Lcom/google/android/libraries/places/internal/zzbgf;
.super Lcom/google/android/libraries/places/internal/zzbez;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbcd;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbgh;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbgh;Lcom/google/android/libraries/places/internal/zzbcd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbgf;->zza:Lcom/google/android/libraries/places/internal/zzbcd;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgf;->zzb:Lcom/google/android/libraries/places/internal/zzbgh;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbez;-><init>()V

    return-void
.end method


# virtual methods
.method protected final zza()Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgf;->zza:Lcom/google/android/libraries/places/internal/zzbcd;

    return-object v0
.end method

.method public final zzo(Lcom/google/android/libraries/places/internal/zzbcf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgf;->zzb:Lcom/google/android/libraries/places/internal/zzbgh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgh;->zzf(Lcom/google/android/libraries/places/internal/zzbgh;)Lcom/google/android/libraries/places/internal/zzbbq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbq;->zzb()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbge;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbge;-><init>(Lcom/google/android/libraries/places/internal/zzbgf;Lcom/google/android/libraries/places/internal/zzbcf;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgf;->zza:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzbcd;->zzo(Lcom/google/android/libraries/places/internal/zzbcf;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
