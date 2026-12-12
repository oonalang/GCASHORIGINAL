.class final Lcom/google/android/libraries/places/internal/zzdr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzds;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzds;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzdr;->zza:Lcom/google/android/libraries/places/internal/zzds;

    return-void
.end method

.method static bridge synthetic zza()Lcom/google/android/libraries/places/internal/zzds;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzdr;->zza:Lcom/google/android/libraries/places/internal/zzds;

    return-object v0
.end method
