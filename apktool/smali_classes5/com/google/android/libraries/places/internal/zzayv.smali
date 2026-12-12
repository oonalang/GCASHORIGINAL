.class public final Lcom/google/android/libraries/places/internal/zzayv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzayt;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/libraries/places/internal/zzays;

.field private final zze:Lcom/google/android/libraries/places/internal/zzays;

.field private final zzf:Z

.field private final zzg:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzayt;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzays;Lcom/google/android/libraries/places/internal/zzays;Ljava/lang/Object;ZZZLcom/google/android/libraries/places/internal/zzayu;)V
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
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    .line 6
    const/4 p6, 0x2

    .line 7
    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 11
    .line 12
    const-string p5, "type"

    .line 13
    .line 14
    invoke-static {p1, p5}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayv;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    .line 18
    .line 19
    const-string p1, "fullMethodName"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzb:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x2f

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p5, -0x1

    .line 36
    if-ne p1, p5, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p5, 0x0

    .line 41
    invoke-virtual {p2, p5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzc:Ljava/lang/String;

    .line 46
    .line 47
    const-string p1, "requestMarshaller"

    .line 48
    .line 49
    invoke-static {p3, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzd:Lcom/google/android/libraries/places/internal/zzays;

    .line 53
    .line 54
    const-string p1, "responseMarshaller"

    .line 55
    .line 56
    invoke-static {p4, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzayv;->zze:Lcom/google/android/libraries/places/internal/zzays;

    .line 60
    .line 61
    iput-boolean p8, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzf:Z

    .line 62
    .line 63
    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzays;Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lcom/google/android/libraries/places/internal/zzayr;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzayr;-><init>(Lcom/google/android/libraries/places/internal/zzayq;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzayr;->zzb(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzayr;->zzc(Lcom/google/android/libraries/places/internal/zzays;)Lcom/google/android/libraries/places/internal/zzayr;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fullServiceName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "methodName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "/"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzlu;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "fullMethodName"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzb:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 10
    .line 11
    .line 12
    const-string v1, "type"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayv;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 17
    .line 18
    .line 19
    const-string v1, "idempotent"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zze(Ljava/lang/String;Z)Lcom/google/android/libraries/places/internal/zzlt;

    .line 23
    .line 24
    .line 25
    const-string v1, "safe"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zze(Ljava/lang/String;Z)Lcom/google/android/libraries/places/internal/zzlt;

    .line 28
    .line 29
    .line 30
    const-string v1, "sampledToLocalTracing"

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzf:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zze(Ljava/lang/String;Z)Lcom/google/android/libraries/places/internal/zzlt;

    .line 35
    .line 36
    .line 37
    const-string v1, "requestMarshaller"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzd:Lcom/google/android/libraries/places/internal/zzays;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 42
    .line 43
    .line 44
    const-string v1, "responseMarshaller"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayv;->zze:Lcom/google/android/libraries/places/internal/zzays;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 49
    .line 50
    .line 51
    const-string v1, "schemaDescriptor"

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlt;->zzg()Lcom/google/android/libraries/places/internal/zzlt;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlt;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzayt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayv;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    return-object v0
.end method

.method public final zzc(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzd:Lcom/google/android/libraries/places/internal/zzays;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzays;->zza(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzd(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayv;->zze:Lcom/google/android/libraries/places/internal/zzays;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzays;->zzb(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzc:Ljava/lang/String;

    return-object v0
.end method
