.class final Lcom/google/android/libraries/places/internal/zzavz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzavy;

.field final zzb:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzavy;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavz;->zza:Lcom/google/android/libraries/places/internal/zzavy;

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzavz;->zzb:Z

    return-void
.end method
