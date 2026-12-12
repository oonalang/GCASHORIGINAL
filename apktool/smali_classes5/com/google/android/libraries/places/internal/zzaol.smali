.class public abstract Lcom/google/android/libraries/places/internal/zzaol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarx;


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzapu;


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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzapu;->zza:Lcom/google/android/libraries/places/internal/zzapu;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/libraries/places/internal/zzaol;->zza:Lcom/google/android/libraries/places/internal/zzapu;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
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


# virtual methods
.method public final synthetic zza(Lcom/google/android/libraries/places/internal/zzapf;Lcom/google/android/libraries/places/internal/zzapu;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/places/internal/zzaqt;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzarx;->zzb(Lcom/google/android/libraries/places/internal/zzapf;Lcom/google/android/libraries/places/internal/zzapu;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzarr;->zzaH()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance p2, Lcom/google/android/libraries/places/internal/zzasw;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzasw;-><init>(Lcom/google/android/libraries/places/internal/zzarq;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzasw;->zza()Lcom/google/android/libraries/places/internal/zzaqt;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzaqt;->zzh(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzaqt;

    .line 24
    .line 25
    .line 26
    throw p2

    .line 27
    :cond_2
    :goto_1
    return-object p1
.end method
