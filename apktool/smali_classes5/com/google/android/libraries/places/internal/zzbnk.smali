.class public final Lcom/google/android/libraries/places/internal/zzbnk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbnh;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbne;

.field private zzc:J

.field private zzd:J

.field private zze:J

.field private zzf:Lcom/google/android/libraries/places/internal/zzbni;

.field private zzg:J

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbgv;

.field private volatile zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbnh;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbne;->zza:Lcom/google/android/libraries/places/internal/zzbne;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbnh;-><init>(Lcom/google/android/libraries/places/internal/zzbne;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnk;->zza:Lcom/google/android/libraries/places/internal/zzbnh;

    return-void
.end method

.method public constructor <init>()V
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
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgw;->zza()Lcom/google/android/libraries/places/internal/zzbgv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzh:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbne;->zza:Lcom/google/android/libraries/places/internal/zzbne;

    const/4 v0, 0x0

    throw v0
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbne;Lcom/google/android/libraries/places/internal/zzbnj;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgw;->zza()Lcom/google/android/libraries/places/internal/zzbgv;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzh:Lcom/google/android/libraries/places/internal/zzbgv;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzb:Lcom/google/android/libraries/places/internal/zzbne;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbnh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbnk;->zza:Lcom/google/android/libraries/places/internal/zzbnh;

    return-object v0
.end method


# virtual methods
.method public final zzb()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzc:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzc:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzb:Lcom/google/android/libraries/places/internal/zzbne;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbne;->zza()J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzc()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzh:Lcom/google/android/libraries/places/internal/zzbgv;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbgv;->zza(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzb:Lcom/google/android/libraries/places/internal/zzbne;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbne;->zza()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzi:J

    .line 15
    .line 16
    return-void
.end method

.method public final zzd(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzg:J

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzg:J

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzb:Lcom/google/android/libraries/places/internal/zzbne;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbne;->zza()J

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zze(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x1

    if-eqz p1, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzd:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzd:J

    return-void

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zze:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zze:J

    return-void
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbni;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnk;->zzf:Lcom/google/android/libraries/places/internal/zzbni;

    return-void
.end method
