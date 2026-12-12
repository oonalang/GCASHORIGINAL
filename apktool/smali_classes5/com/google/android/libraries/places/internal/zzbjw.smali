.class final Lcom/google/android/libraries/places/internal/zzbjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzaxv;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzaxt;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbkb;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbkb;Lcom/google/android/libraries/places/internal/zzaxt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbjw;->zza:Lcom/google/android/libraries/places/internal/zzaxt;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjw;->zzb:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzavp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjw;->zzb:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjw;->zza:Lcom/google/android/libraries/places/internal/zzaxt;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbkb;->zzh(Lcom/google/android/libraries/places/internal/zzbkb;Lcom/google/android/libraries/places/internal/zzaxt;Lcom/google/android/libraries/places/internal/zzavp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
