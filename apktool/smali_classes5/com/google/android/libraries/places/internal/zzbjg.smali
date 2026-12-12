.class final Lcom/google/android/libraries/places/internal/zzbjg;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbji;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbji;Lcom/google/android/libraries/places/internal/zzbjf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjg;->zza:Lcom/google/android/libraries/places/internal/zzbji;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjg;->zza:Lcom/google/android/libraries/places/internal/zzbji;

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbji;->zzh(Lcom/google/android/libraries/places/internal/zzbji;[BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjg;->zza:Lcom/google/android/libraries/places/internal/zzbji;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbji;->zzh(Lcom/google/android/libraries/places/internal/zzbji;[BII)V

    return-void
.end method
