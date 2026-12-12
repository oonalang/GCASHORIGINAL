.class final Lcom/google/android/libraries/places/internal/zzavc;
.super Lcom/google/android/libraries/places/internal/zzauu;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzauu;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzauz;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzauz;Lcom/google/android/libraries/places/internal/zzavb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzauu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavc;->zza:Lcom/google/android/libraries/places/internal/zzauu;

    .line 5
    .line 6
    const-string p1, "interceptor"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzavc;->zzb:Lcom/google/android/libraries/places/internal/zzauz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavc;->zza:Lcom/google/android/libraries/places/internal/zzauu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzavc;->zzb:Lcom/google/android/libraries/places/internal/zzauz;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzauz;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzauu;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavc;->zza:Lcom/google/android/libraries/places/internal/zzauu;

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
