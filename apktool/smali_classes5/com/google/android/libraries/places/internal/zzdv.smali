.class public final Lcom/google/android/libraries/places/internal/zzdv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static zza:Lcom/google/android/libraries/places/internal/zzdv;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzdw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzdw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzdv;->zzb:Lcom/google/android/libraries/places/internal/zzdw;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzdv;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzdv;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzdu;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzdu;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzdv;-><init>(Lcom/google/android/libraries/places/internal/zzdw;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzdv;->zza:Lcom/google/android/libraries/places/internal/zzdv;

    return-object v0
.end method
