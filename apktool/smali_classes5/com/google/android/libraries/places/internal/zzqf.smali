.class public final Lcom/google/android/libraries/places/internal/zzqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzpy;


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzpb;

.field private final zzc:Ljava/util/logging/Level;

.field private final zzd:Ljava/util/Set;

.field private final zze:Lcom/google/android/libraries/places/internal/zzpo;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzpc;

    const/4 v0, 0x0

    throw v0
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzqe;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v3, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpc;

    sget-object v4, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqi;->zzd()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqi;->zzb()Lcom/google/android/libraries/places/internal/zzpo;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzqf;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzpb;Ljava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/libraries/places/internal/zzpo;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzpb;Ljava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/libraries/places/internal/zzpo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqf;->zza:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzb:Lcom/google/android/libraries/places/internal/zzpb;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzc:Ljava/util/logging/Level;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzd:Ljava/util/Set;

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzqf;->zze:Lcom/google/android/libraries/places/internal/zzpo;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzpd;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzb:Lcom/google/android/libraries/places/internal/zzpb;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzc:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzd:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzqf;->zze:Lcom/google/android/libraries/places/internal/zzpo;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/libraries/places/internal/zzqi;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzqf;->zza:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/places/internal/zzqi;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzpb;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/places/internal/zzpo;Lcom/google/android/libraries/places/internal/zzqh;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final zzb(Z)Lcom/google/android/libraries/places/internal/zzqf;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzqf;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzd:Ljava/util/Set;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzqf;->zze:Lcom/google/android/libraries/places/internal/zzpo;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzqf;->zzb:Lcom/google/android/libraries/places/internal/zzpb;

    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzqf;->zza:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzqf;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzpb;Ljava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/libraries/places/internal/zzpo;)V

    return-object v0
.end method
