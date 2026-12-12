.class public abstract Lcom/google/android/libraries/places/internal/zzayb;
.super Lcom/google/android/libraries/places/internal/zzauu;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzauu;-><init>()V

    return-void
.end method
