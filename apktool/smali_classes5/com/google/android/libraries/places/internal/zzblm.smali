.class final Lcom/google/android/libraries/places/internal/zzblm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzazy;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbce;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzayp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblm;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzblm;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzblm;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzblm;)Lcom/google/android/libraries/places/internal/zzayp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzblm;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    return-object p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzblm;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzblm;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    return-object p0
.end method

.method static bridge synthetic zzc(Lcom/google/android/libraries/places/internal/zzblm;)Lcom/google/android/libraries/places/internal/zzbce;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzblm;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    return-object p0
.end method
