.class public final Lcom/google/android/libraries/places/internal/zzavd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzauy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzava;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzava;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavd;->zza:Lcom/google/android/libraries/places/internal/zzauy;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzauu;Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzauu;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/libraries/places/internal/zzauz;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/libraries/places/internal/zzavc;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/libraries/places/internal/zzavc;-><init>(Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzauz;Lcom/google/android/libraries/places/internal/zzavb;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object p0
.end method
