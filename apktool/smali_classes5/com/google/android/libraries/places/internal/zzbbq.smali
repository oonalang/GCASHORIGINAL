.class final Lcom/google/android/libraries/places/internal/zzbbq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbbp;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbne;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbgv;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbgv;

.field private final zze:Lcom/google/android/libraries/places/internal/zzbgv;

.field private volatile zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbbo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbbq;->zza:Lcom/google/android/libraries/places/internal/zzbbp;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbne;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgw;->zza()Lcom/google/android/libraries/places/internal/zzbgv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zzc:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgw;->zza()Lcom/google/android/libraries/places/internal/zzbgv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zzd:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgw;->zza()Lcom/google/android/libraries/places/internal/zzbgv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zze:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zzb:Lcom/google/android/libraries/places/internal/zzbne;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zzd:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbgv;->zza(J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zze:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbgv;->zza(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzb()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zzc:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbgv;->zza(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zzb:Lcom/google/android/libraries/places/internal/zzbne;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbne;->zza()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbbq;->zzf:J

    .line 15
    .line 16
    return-void
.end method
