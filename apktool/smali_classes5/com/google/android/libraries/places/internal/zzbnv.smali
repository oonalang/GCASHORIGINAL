.class final Lcom/google/android/libraries/places/internal/zzbnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbqg;


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbnu;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbqg;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbot;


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
    const-class v0, Lcom/google/android/libraries/places/internal/zzboq;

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
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnv;->zza:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbnu;Lcom/google/android/libraries/places/internal/zzbqg;)V
    .locals 3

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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbot;

    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    .line 8
    const-class v2, Lcom/google/android/libraries/places/internal/zzboq;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbot;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object v6, v0

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbnv;->zza:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const-class v2, Ljava/io/IOException;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 24
    .line 25
    :goto_1
    move-object v2, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    const-string v4, "close"

    .line 31
    .line 32
    const-string v5, "Failed closing connection"

    .line 33
    .line 34
    const-string v3, "io.grpc.okhttp.ExceptionHandlingFrameWriter"

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbqs;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbot;->zzi(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbqg;->zza(Lcom/google/android/libraries/places/internal/zzbqs;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzb(ZII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p2

    .line 2
    int-to-long v2, p3

    .line 3
    const/16 v4, 0x20

    .line 4
    .line 5
    shl-long/2addr v0, v4

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 17
    .line 18
    invoke-virtual {v3, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbot;->zze(IJ)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbot;->zzd(IJ)V

    .line 25
    .line 26
    .line 27
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbqg;->zzb(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzbot;->zzg(IILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbqg;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzd()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzd()I

    move-result v0

    return v0
.end method

.method public final zze()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbqg;->zze()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzf(ZILcom/google/android/libraries/places/internal/zzbsq;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    move v5, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbot;->zza(IILcom/google/android/libraries/places/internal/zzbsq;IZ)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 12
    .line 13
    invoke-interface {p1, v5, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbqg;->zzf(ZILcom/google/android/libraries/places/internal/zzbsq;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final zzg()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzg()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzh(ILcom/google/android/libraries/places/internal/zzbqd;[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbst;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzbst;->zzb([B)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/google/android/libraries/places/internal/zzbot;->zzb(IILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 15
    .line 16
    invoke-interface {p1, v2, p2, p3}, Lcom/google/android/libraries/places/internal/zzbqg;->zzh(ILcom/google/android/libraries/places/internal/zzbqd;[B)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbqg;->zzg()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzbqs;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbot;->zzh(ILcom/google/android/libraries/places/internal/zzbqs;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbqg;->zzi(Lcom/google/android/libraries/places/internal/zzbqs;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzj(ZZIILjava/util/List;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbqg;->zzj(ZZIILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzk(IJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbot;->zzj(IIJ)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzc:Lcom/google/android/libraries/places/internal/zzbqg;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbqg;->zzk(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zzb:Lcom/google/android/libraries/places/internal/zzbnu;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbnu;->zzb(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
