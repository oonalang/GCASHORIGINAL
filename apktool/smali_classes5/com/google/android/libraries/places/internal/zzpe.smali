.class final Lcom/google/android/libraries/places/internal/zzpe;
.super Lcom/google/android/libraries/places/internal/zzpf;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzpe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpe;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpe;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpe;->zza:Lcom/google/android/libraries/places/internal/zzpe;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzpf;-><init>()V

    return-void
.end method
