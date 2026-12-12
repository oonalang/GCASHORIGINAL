.class public final Lcom/google/android/libraries/places/internal/zzop;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzol;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzol;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzop;->zza:Lcom/google/android/libraries/places/internal/zzok;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzoo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzoo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzoo;-><init>(Lcom/google/android/libraries/places/internal/zzon;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
