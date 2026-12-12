.class public abstract Lcom/google/android/libraries/places/internal/zzaww;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzaum;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "internal:io.grpc.config-selector"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzaum;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaum;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaww;->zza:Lcom/google/android/libraries/places/internal/zzaum;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzawv;
.end method
