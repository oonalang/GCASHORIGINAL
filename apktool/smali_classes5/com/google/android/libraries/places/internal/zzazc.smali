.class public final Lcom/google/android/libraries/places/internal/zzazc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Ljava/util/List;

.field private zzb:Lcom/google/android/libraries/places/internal/zzauo;

.field private zzc:Lcom/google/android/libraries/places/internal/zzayz;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzazc;->zza:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/libraries/places/internal/zzauo;->zza:Lcom/google/android/libraries/places/internal/zzauo;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzazc;->zzb:Lcom/google/android/libraries/places/internal/zzauo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzazc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazc;->zza:Ljava/util/List;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzauo;)Lcom/google/android/libraries/places/internal/zzazc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazc;->zzb:Lcom/google/android/libraries/places/internal/zzauo;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzayz;)Lcom/google/android/libraries/places/internal/zzazc;
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/internal/zzayz;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazc;->zzc:Lcom/google/android/libraries/places/internal/zzayz;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzazd;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzazd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzazc;->zza:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzazc;->zzb:Lcom/google/android/libraries/places/internal/zzauo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzazc;->zzc:Lcom/google/android/libraries/places/internal/zzayz;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzazd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzauo;Lcom/google/android/libraries/places/internal/zzayz;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
