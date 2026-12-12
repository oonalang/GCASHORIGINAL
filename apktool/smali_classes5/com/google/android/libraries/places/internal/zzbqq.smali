.class final Lcom/google/android/libraries/places/internal/zzbqq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:[Lcom/google/android/libraries/places/internal/zzbqq;

.field private final zzb:I

.field private final zzc:I


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzbqq;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zza:[Lcom/google/android/libraries/places/internal/zzbqq;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zzb:I

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zzc:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zza:[Lcom/google/android/libraries/places/internal/zzbqq;

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zzb:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_1

    const/16 p1, 0x8

    :cond_1
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zzc:I

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbqq;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zzb:I

    return p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbqq;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zzc:I

    return p0
.end method

.method static bridge synthetic zzc(Lcom/google/android/libraries/places/internal/zzbqq;)[Lcom/google/android/libraries/places/internal/zzbqq;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqq;->zza:[Lcom/google/android/libraries/places/internal/zzbqq;

    return-object p0
.end method
