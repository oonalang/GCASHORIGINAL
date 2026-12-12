.class final Lcom/google/android/libraries/places/internal/zzbnq;
.super Lcom/google/android/libraries/places/internal/zzbnw;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbnt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbnt;Lcom/google/android/libraries/places/internal/zzbqg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnq;->zza:Lcom/google/android/libraries/places/internal/zzbnt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbnw;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbqs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnq;->zza:Lcom/google/android/libraries/places/internal/zzbnt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbnt;->zza(Lcom/google/android/libraries/places/internal/zzbnt;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbnt;->zzi(Lcom/google/android/libraries/places/internal/zzbnt;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnw;->zza(Lcom/google/android/libraries/places/internal/zzbqs;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zzb(ZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnq;->zza:Lcom/google/android/libraries/places/internal/zzbnt;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbnt;->zza(Lcom/google/android/libraries/places/internal/zzbnt;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbnt;->zzi(Lcom/google/android/libraries/places/internal/zzbnt;I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbnw;->zzb(ZII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnq;->zza:Lcom/google/android/libraries/places/internal/zzbnt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbnt;->zza(Lcom/google/android/libraries/places/internal/zzbnt;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbnt;->zzi(Lcom/google/android/libraries/places/internal/zzbnt;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbnw;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
