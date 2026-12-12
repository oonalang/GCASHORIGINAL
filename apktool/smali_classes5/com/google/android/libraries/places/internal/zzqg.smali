.class final Lcom/google/android/libraries/places/internal/zzqg;
.super Lcom/google/android/libraries/places/internal/zzpw;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzpb;

.field private final zzb:Ljava/util/logging/Level;

.field private final zzc:Ljava/util/Set;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzpo;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzpb;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqi;->zzd()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqi;->zzb()Lcom/google/android/libraries/places/internal/zzpo;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzpw;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzqg;->zza:Lcom/google/android/libraries/places/internal/zzpb;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqg;->zzb:Ljava/util/logging/Level;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzqg;->zzc:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzqg;->zzd:Lcom/google/android/libraries/places/internal/zzpo;

    .line 21
    .line 22
    return-void
.end method
