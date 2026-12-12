.class public final Lcom/google/android/libraries/places/internal/zzagm;
.super Lcom/google/android/libraries/places/internal/zzaqd;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzago;->zzc()Lcom/google/android/libraries/places/internal/zzago;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzaqd;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzacx;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzago;->zzc()Lcom/google/android/libraries/places/internal/zzago;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzaqd;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/libraries/places/internal/zzagm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzu()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqd;->zza:Lcom/google/android/libraries/places/internal/zzaqi;

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/libraries/places/internal/zzago;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzago;->zzd(Lcom/google/android/libraries/places/internal/zzago;I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
