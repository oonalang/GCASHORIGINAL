.class public abstract Lcom/google/android/libraries/places/internal/zzauy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract zzb()V
.end method

.method public abstract zzc(I)V
.end method

.method public abstract zzd(Ljava/lang/Object;)V
.end method

.method public abstract zze(Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzayp;)V
.end method
