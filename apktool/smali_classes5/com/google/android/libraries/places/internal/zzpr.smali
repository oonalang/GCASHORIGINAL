.class public final Lcom/google/android/libraries/places/internal/zzpr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzpn;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzpm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpp;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Lcom/google/android/libraries/places/internal/zzpn;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpr;->zzb:Lcom/google/android/libraries/places/internal/zzpm;

    return-void
.end method

.method public static zza(Ljava/util/Set;)Lcom/google/android/libraries/places/internal/zzpj;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Lcom/google/android/libraries/places/internal/zzpn;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/libraries/places/internal/zzpj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzpj;-><init>(Lcom/google/android/libraries/places/internal/zzpn;Lcom/google/android/libraries/places/internal/zzpi;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpr;->zzb:Lcom/google/android/libraries/places/internal/zzpm;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzpj;->zza(Lcom/google/android/libraries/places/internal/zzpm;)Lcom/google/android/libraries/places/internal/zzpj;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/libraries/places/internal/zzoy;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzpj;->zzg(Lcom/google/android/libraries/places/internal/zzoy;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-object v1
.end method
