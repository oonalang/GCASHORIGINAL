.class public abstract Lcom/google/android/libraries/places/internal/zzbap;
.super Lcom/google/android/libraries/places/internal/zzbat;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbcd;
.implements Lcom/google/android/libraries/places/internal/zzbjh;


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbnk;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbfe;

.field private final zzd:Z

.field private zze:Lcom/google/android/libraries/places/internal/zzayp;

.field private volatile zzf:Z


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
    const-class v0, Lcom/google/android/libraries/places/internal/zzbap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbap;->zza:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzbnm;Lcom/google/android/libraries/places/internal/zzbmz;Lcom/google/android/libraries/places/internal/zzbnk;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbat;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p6, "transportTracer"

    .line 5
    .line 6
    invoke-static {p3, p6}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzb:Lcom/google/android/libraries/places/internal/zzbnk;

    .line 10
    .line 11
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbfp;->zzo:Lcom/google/android/libraries/places/internal/zzaur;

    .line 12
    .line 13
    invoke-virtual {p5, p3}, Lcom/google/android/libraries/places/internal/zzaut;->zzl(Lcom/google/android/libraries/places/internal/zzaur;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    xor-int/lit8 p3, p3, 0x1

    .line 24
    .line 25
    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzd:Z

    .line 26
    .line 27
    new-instance p3, Lcom/google/android/libraries/places/internal/zzbji;

    .line 28
    .line 29
    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbji;-><init>(Lcom/google/android/libraries/places/internal/zzbjh;Lcom/google/android/libraries/places/internal/zzbnm;Lcom/google/android/libraries/places/internal/zzbmz;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzc:Lcom/google/android/libraries/places/internal/zzbfe;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbap;->zze:Lcom/google/android/libraries/places/internal/zzayp;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic zzf()Ljava/util/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbap;->zza:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method protected abstract zza()Lcom/google/android/libraries/places/internal/zzbam;
.end method

.method protected abstract zzb()Lcom/google/android/libraries/places/internal/zzbao;
.end method

.method protected bridge synthetic zzc()Lcom/google/android/libraries/places/internal/zzbas;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    throw v0
.end method

.method protected final zzd()Lcom/google/android/libraries/places/internal/zzbfe;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzc:Lcom/google/android/libraries/places/internal/zzbfe;

    return-object v0
.end method

.method protected final zze()Lcom/google/android/libraries/places/internal/zzbnk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzb:Lcom/google/android/libraries/places/internal/zzbnk;

    return-object v0
.end method

.method public final zzg(Lcom/google/android/libraries/places/internal/zzbfv;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbcd;->zzam()Lcom/google/android/libraries/places/internal/zzauo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/libraries/places/internal/zzawg;->zza:Lcom/google/android/libraries/places/internal/zzaum;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzauo;->zzc(Lcom/google/android/libraries/places/internal/zzaum;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "remote_addr"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbfv;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbfv;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzh(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzf:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zza()Lcom/google/android/libraries/places/internal/zzbam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbam;->zza(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzbnl;ZZI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :cond_2
    :goto_1
    const-string v1, "null frame before EOS"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zza()Lcom/google/android/libraries/places/internal/zzbam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbam;->zzb(Lcom/google/android/libraries/places/internal/zzbnl;ZZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final zzj()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zzb()Lcom/google/android/libraries/places/internal/zzbao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbao;->zzk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zzb()Lcom/google/android/libraries/places/internal/zzbao;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbao;->zzd(Lcom/google/android/libraries/places/internal/zzbao;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbat;->zzd()Lcom/google/android/libraries/places/internal/zzbfe;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbfe;->zzb()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final zzk(Lcom/google/android/libraries/places/internal/zzavx;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbap;->zze:Lcom/google/android/libraries/places/internal/zzayp;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzavx;->zzb(Ljava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbap;->zze:Lcom/google/android/libraries/places/internal/zzayp;

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzf(Lcom/google/android/libraries/places/internal/zzayk;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final zzl(Lcom/google/android/libraries/places/internal/zzawa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zzb()Lcom/google/android/libraries/places/internal/zzbao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzbao;->zzc(Lcom/google/android/libraries/places/internal/zzbao;Lcom/google/android/libraries/places/internal/zzawa;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzm(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zzb()Lcom/google/android/libraries/places/internal/zzbao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbas;->zzx(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzn(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzc:Lcom/google/android/libraries/places/internal/zzbfe;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbfe;->zzd(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzo(Lcom/google/android/libraries/places/internal/zzbcf;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zzb()Lcom/google/android/libraries/places/internal/zzbao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbao;->zzi(Lcom/google/android/libraries/places/internal/zzbcf;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zza()Lcom/google/android/libraries/places/internal/zzbam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbap;->zze:Lcom/google/android/libraries/places/internal/zzayp;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbam;->zzc(Lcom/google/android/libraries/places/internal/zzayp;[B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbap;->zze:Lcom/google/android/libraries/places/internal/zzayp;

    .line 19
    .line 20
    return-void
.end method

.method public final zzp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbat;->zzc()Lcom/google/android/libraries/places/internal/zzbas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbas;->zzy(Lcom/google/android/libraries/places/internal/zzbas;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzf:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final zzq()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbap;->zzd:Z

    return v0
.end method
