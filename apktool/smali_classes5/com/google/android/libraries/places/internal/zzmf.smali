.class public final Lcom/google/android/libraries/places/internal/zzmf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzlh;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzmc;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzmc;ZLcom/google/android/libraries/places/internal/zzlh;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzmf;->zzb:Lcom/google/android/libraries/places/internal/zzmc;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzmf;->zza:Lcom/google/android/libraries/places/internal/zzlh;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzmf;)Lcom/google/android/libraries/places/internal/zzlh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmf;->zza:Lcom/google/android/libraries/places/internal/zzlh;

    return-object p0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzlh;)Lcom/google/android/libraries/places/internal/zzmf;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzmf;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzmc;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzmc;-><init>(Lcom/google/android/libraries/places/internal/zzlh;)V

    sget-object p0, Lcom/google/android/libraries/places/internal/zzlf;->zza:Lcom/google/android/libraries/places/internal/zzlh;

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, p0, v2}, Lcom/google/android/libraries/places/internal/zzmf;-><init>(Lcom/google/android/libraries/places/internal/zzmc;ZLcom/google/android/libraries/places/internal/zzlh;I)V

    return-object v0
.end method

.method static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzmf;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzmf;->zzg(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private final zzg(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzmb;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzmf;->zzb:Lcom/google/android/libraries/places/internal/zzmc;

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzmb;-><init>(Lcom/google/android/libraries/places/internal/zzmc;Lcom/google/android/libraries/places/internal/zzmf;Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public final zzc(Lcom/google/android/libraries/places/internal/zzlh;)Lcom/google/android/libraries/places/internal/zzmf;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmf;->zzb:Lcom/google/android/libraries/places/internal/zzmc;

    .line 5
    .line 6
    new-instance v1, Lcom/google/android/libraries/places/internal/zzmf;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2, p1, v3}, Lcom/google/android/libraries/places/internal/zzmf;-><init>(Lcom/google/android/libraries/places/internal/zzmc;ZLcom/google/android/libraries/places/internal/zzlh;I)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final zzd(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzmd;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzmd;-><init>(Lcom/google/android/libraries/places/internal/zzmf;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final zzf(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "3.4.0"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzmf;->zzg(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
