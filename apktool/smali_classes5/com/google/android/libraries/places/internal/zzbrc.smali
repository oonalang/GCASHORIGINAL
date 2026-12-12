.class public final Lcom/google/android/libraries/places/internal/zzbrc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static volatile zza:Lcom/google/android/libraries/places/internal/zzapu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapu;->zza()Lcom/google/android/libraries/places/internal/zzapu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrc;->zza:Lcom/google/android/libraries/places/internal/zzapu;

    .line 6
    .line 7
    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzays;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrb;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbrb;-><init>(Lcom/google/android/libraries/places/internal/zzarq;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
