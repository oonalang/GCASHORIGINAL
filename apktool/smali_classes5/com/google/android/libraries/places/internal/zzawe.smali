.class public Lcom/google/android/libraries/places/internal/zzawe;
.super Lcom/google/android/libraries/places/internal/zzawf;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzauy;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzauy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzawf;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzawe;->zza:Lcom/google/android/libraries/places/internal/zzauy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzc(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x2

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzawf;->zzc(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final zzf()Lcom/google/android/libraries/places/internal/zzauy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzawe;->zza:Lcom/google/android/libraries/places/internal/zzauy;

    return-object v0
.end method
