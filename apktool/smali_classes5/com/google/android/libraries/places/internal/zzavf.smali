.class public final Lcom/google/android/libraries/places/internal/zzavf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzaut;

.field private zzb:I

.field private zzc:Z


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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaut;->zza:Lcom/google/android/libraries/places/internal/zzaut;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavf;->zza:Lcom/google/android/libraries/places/internal/zzaut;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzavf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "callOptions cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavf;->zza:Lcom/google/android/libraries/places/internal/zzaut;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/libraries/places/internal/zzavf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavf;->zzc:Z

    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/libraries/places/internal/zzavf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavf;->zzb:I

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzavg;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzavf;->zza:Lcom/google/android/libraries/places/internal/zzaut;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzavf;->zzb:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzavf;->zzc:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzavg;-><init>(Lcom/google/android/libraries/places/internal/zzaut;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
