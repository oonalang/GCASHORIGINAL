.class public final Lcom/google/android/libraries/places/internal/zzayr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzays;

.field private zzb:Lcom/google/android/libraries/places/internal/zzays;

.field private zzc:Lcom/google/android/libraries/places/internal/zzayt;

.field private zzd:Ljava/lang/String;

.field private zze:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzayq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zza:Lcom/google/android/libraries/places/internal/zzays;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzb:Lcom/google/android/libraries/places/internal/zzays;

    return-object p0
.end method

.method public final zzd(Z)Lcom/google/android/libraries/places/internal/zzayr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zze:Z

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzayt;)Lcom/google/android/libraries/places/internal/zzayr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzc:Lcom/google/android/libraries/places/internal/zzayt;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzayv;
    .locals 10
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzc:Lcom/google/android/libraries/places/internal/zzayt;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzd:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzayr;->zza:Lcom/google/android/libraries/places/internal/zzays;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzb:Lcom/google/android/libraries/places/internal/zzays;

    .line 10
    .line 11
    iget-boolean v8, p0, Lcom/google/android/libraries/places/internal/zzayr;->zze:Z

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/places/internal/zzayv;-><init>(Lcom/google/android/libraries/places/internal/zzayt;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzays;Lcom/google/android/libraries/places/internal/zzays;Ljava/lang/Object;ZZZLcom/google/android/libraries/places/internal/zzayu;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
