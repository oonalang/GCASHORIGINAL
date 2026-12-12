.class public Lcom/google/android/libraries/places/internal/zzavh;
.super Lcom/google/android/libraries/places/internal/zzbab;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzaur;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzaur;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaur;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavh;->zza:Lcom/google/android/libraries/places/internal/zzaur;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbab;-><init>()V

    return-void
.end method
