.class public final Lcom/google/android/libraries/places/internal/zzec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzed;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzed;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzed;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzeb;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/libraries/places/internal/zzeb;-><init>(JJ)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzec;->zza:Lcom/google/android/libraries/places/internal/zzed;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzdq;)V
    .locals 4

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzec;->zza:Lcom/google/android/libraries/places/internal/zzed;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzec;->zzc:Lcom/google/android/libraries/places/internal/zzed;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance p1, Lcom/google/android/libraries/places/internal/zzeb;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzeb;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzec;->zzb:Lcom/google/android/libraries/places/internal/zzed;

    .line 22
    .line 23
    return-void
.end method
