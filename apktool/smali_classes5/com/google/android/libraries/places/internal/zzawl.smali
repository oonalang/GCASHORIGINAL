.class public final Lcom/google/android/libraries/places/internal/zzawl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lcom/google/android/libraries/places/internal/zzawm;

.field private zzc:Ljava/lang/Long;

.field private zzd:Lcom/google/android/libraries/places/internal/zzaxe;


# direct methods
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
.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzawl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzawl;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzawm;)Lcom/google/android/libraries/places/internal/zzawl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzb:Lcom/google/android/libraries/places/internal/zzawm;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzaxe;)Lcom/google/android/libraries/places/internal/zzawl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzd:Lcom/google/android/libraries/places/internal/zzaxe;

    return-object p0
.end method

.method public final zzd(J)Lcom/google/android/libraries/places/internal/zzawl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzc:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzawo;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzawl;->zza:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "description"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzb:Lcom/google/android/libraries/places/internal/zzawm;

    .line 9
    .line 10
    const-string v1, "severity"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzc:Ljava/lang/Long;

    .line 16
    .line 17
    const-string v1, "timestampNanos"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/google/android/libraries/places/internal/zzawo;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzawl;->zza:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzb:Lcom/google/android/libraries/places/internal/zzawm;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzc:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzawl;->zzd:Lcom/google/android/libraries/places/internal/zzaxe;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/places/internal/zzawo;-><init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzawm;JLcom/google/android/libraries/places/internal/zzaxe;Lcom/google/android/libraries/places/internal/zzaxe;Lcom/google/android/libraries/places/internal/zzawn;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method
