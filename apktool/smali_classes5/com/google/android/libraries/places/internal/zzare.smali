.class abstract Lcom/google/android/libraries/places/internal/zzare;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzare;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzare;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzara;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzara;-><init>(Lcom/google/android/libraries/places/internal/zzaqz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/libraries/places/internal/zzare;->zza:Lcom/google/android/libraries/places/internal/zzare;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarc;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzarc;-><init>(Lcom/google/android/libraries/places/internal/zzarb;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/libraries/places/internal/zzare;->zzb:Lcom/google/android/libraries/places/internal/zzare;

    .line 15
    .line 16
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzard;)V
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

.method static zzd()Lcom/google/android/libraries/places/internal/zzare;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzare;->zza:Lcom/google/android/libraries/places/internal/zzare;

    return-object v0
.end method

.method static zze()Lcom/google/android/libraries/places/internal/zzare;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzare;->zzb:Lcom/google/android/libraries/places/internal/zzare;

    return-object v0
.end method


# virtual methods
.method abstract zza(Ljava/lang/Object;J)Ljava/util/List;
.end method

.method abstract zzb(Ljava/lang/Object;J)V
.end method

.method abstract zzc(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
