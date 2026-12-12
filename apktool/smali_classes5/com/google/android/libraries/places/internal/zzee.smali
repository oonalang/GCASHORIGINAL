.class public final Lcom/google/android/libraries/places/internal/zzee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzdq;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzee;


# instance fields
.field private final zzc:Lcom/google/android/libraries/places/internal/zzec;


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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzdt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzdt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzee;->zza:Lcom/google/android/libraries/places/internal/zzdq;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/libraries/places/internal/zzee;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzee;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/libraries/places/internal/zzee;->zzb:Lcom/google/android/libraries/places/internal/zzee;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzec;

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/libraries/places/internal/zzee;->zza:Lcom/google/android/libraries/places/internal/zzdq;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzec;-><init>(Lcom/google/android/libraries/places/internal/zzdq;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzee;->zzc:Lcom/google/android/libraries/places/internal/zzec;

    .line 12
    .line 13
    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzee;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzee;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzee;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
